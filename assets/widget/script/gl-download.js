/* ============================================================================
 * gl-download.js —— 下载 + 安装助手（应用商店 / 启动器共用）
 *
 * 解决"下载不了"的实际问题，提供三级兜底与全程诊断：
 *   1. api.download           （APICloud 原生下载，带进度回调）
 *   2. downloadManager 模块   （UzDownloadManager.enqueue + query 轮询，商店页原本就有这段
 *                              却被弃用的代码 itemClick1，这里正式启用）
 *   3. 换保存目录重试         （UZMap 目录 → fs://download/）
 * 每一步的结果都会写入 onLog，便于用户截图反馈到底是哪一环失败。
 *
 * 用法：glDownload.start({ url, fileName, onProgress, onDone, onError, onLog })
 * 依赖：api（APICloud）。可选依赖 downloadManager 模块。
 * ========================================================================== */
(function (w) {
    // 统一从 gl-paths.js 取沙盒目录（Windows 宿主下走原生另存为，不用此路径）
    var UZ_DIR = (window.GL_SANDBOX && GL_SANDBOX.download) || 'file:///storage/emulated/0/UZMap/A6919706055886/download/';

    function log(o, msg) { if (o && typeof o.onLog === 'function') { o.onLog(msg); } }
    function safeName(name) {
        var n = String(name || 'app.apk');
        if (!/\.apk$/i.test(n)) { n += '.apk'; }
        return n.replace(/[\\/:*?"<>|]/g, '_');
    }
    function toast(msg) {
        try { api.toast({ msg: msg, duration: 3000, location: 'bottom' }); } catch (e) { }
    }
    function ensureStoragePermission(o) {
        if (typeof checkPermission !== 'function') { return true; }
        var ok = checkPermission(['storage']);
        log(o, ok ? '· 存储权限：已授权' : '· 存储权限：未授权（已弹出"去设置"确认框，请授权后再点一次）');
        return ok;
    }

    // ---- 方案 1：api.download ----
    function tryApiDownload(o, url, savePath, done) {
        var finished = false;
        log(o, '· [1/3] api.download → ' + savePath);
        try {
            api.download({
                url: url, savePath: savePath, report: true, cache: true, allowResume: true
            }, function (ret, err) {
                if (!ret) {
                    log(o, '  ✗ api.download 无返回：' + ((err && err.msg) || JSON.stringify(err)));
                    if (!finished) { finished = true; done(false, (err && err.msg) || 'api.download 无返回'); }
                    return;
                }
                if (ret.state == 1) {
                    log(o, '  ✓ 下载完成：' + ret.savePath);
                    if (!finished) { finished = true; done(true, ret.savePath); }
                    return;
                }
                if (ret.state == 2) {
                    log(o, '  ✗ api.download 失败：' + ((err && err.msg) || 'state=2'));
                    if (!finished) { finished = true; done(false, (err && err.msg) || '下载失败(state=2)'); }
                    return;
                }
                if (typeof o.onProgress === 'function') { o.onProgress(ret.percent || 0); }
            });
        } catch (e) {
            log(o, '  ✗ api.download 抛异常：' + e.message);
            done(false, e.message);
        }
    }

    // ---- 方案 2：downloadManager 模块（enqueue + query 轮询）----
    function tryDownloadManager(o, url, savePath, done) {
        var dm;
        try { dm = api.require('downloadManager'); } catch (e) {
            log(o, '· [2/3] downloadManager 模块不可用：' + e.message);
            done(false, 'no module');
            return;
        }
        log(o, '· [2/3] downloadManager.enqueue → ' + savePath);
        try {
            dm.enqueue({
                url: url, savePath: savePath, cache: true, allowResume: true, networkTypes: 'all'
            }, function (ret, err) {
                if (!ret || !ret.id) {
                    log(o, '  ✗ enqueue 失败：' + ((err && err.msg) || JSON.stringify(err)));
                    done(false, (err && err.msg) || 'enqueue 失败');
                    return;
                }
                log(o, '  · 已入队 id=' + ret.id + '，开始轮询进度');
                var ticks = 0;
                var timer = setInterval(function () {
                    ticks++;
                    if (ticks > 900) {   // 最多轮询 15 分钟
                        clearInterval(timer); log(o, '  ✗ 轮询超时'); done(false, 'timeout'); return;
                    }
                    dm.query({ ids: [ret.id] }, function (q) {
                        if (!q || !q.data || !q.data.length) { return; }
                        var d = q.data[0];
                        var total = d.totalSize || 0, fin = d.finishSize || 0;
                        if (total > 0 && typeof o.onProgress === 'function') {
                            o.onProgress(Math.round(fin / total * 100));
                        }
                        if (total > 0 && fin >= total) {
                            clearInterval(timer);
                            log(o, '  ✓ downloadManager 下载完成');
                            done(true, savePath);
                        }
                    });
                }, 1000);
            });
        } catch (e) {
            log(o, '  ✗ downloadManager 抛异常：' + e.message);
            done(false, e.message);
        }
    }

    function install(o, path) {
        log(o, '· installApp → ' + path);
        try {
            api.installApp({
                appUri: path
            }, function (ret, err) {
                if (ret) { log(o, '  ✓ 已调用安装器（若系统弹"未知来源"请允许）'); }
                else { log(o, '  ✗ 安装调用失败：' + ((err && err.msg) || '可能未授予"安装未知应用"权限')); }
            });
        } catch (e) {
            log(o, '  ✗ installApp 抛异常：' + e.message);
        }
    }

    function start(o) {
        o = o || {};
        if (!o.url) { log(o, '✗ 没有下载地址（服务端数据问题）'); toast('该应用没有下载地址'); if (o.onError) { o.onError('no url'); } return; }
        if (!ensureStoragePermission(o)) { if (o.onError) { o.onError('permission'); } return; }
        var name = safeName(o.fileName || o.appName);
        var primary = UZ_DIR + name;

        tryApiDownload(o, o.url, primary, function (ok, info) {
            if (ok) { if (o.onDone) { o.onDone(info); } install(o, info || primary); return; }
            tryDownloadManager(o, o.url, primary, function (ok2, info2) {
                if (ok2) { if (o.onDone) { o.onDone(info2 || primary); } install(o, info2 || primary); return; }
                // 换目录最后再试一次 api.download
                var alt = 'fs://download/' + name;
                log(o, '· [3/3] 换保存目录重试 → ' + alt);
                tryApiDownload(o, o.url, alt, function (ok3, info3) {
                    if (ok3) { if (o.onDone) { o.onDone(info3 || alt); } install(o, info3 || alt); return; }
                    log(o, '✗ 三种方式都失败。请把以上日志发给开发者；常见原因：服务端地址失效(404)、'
                        + '设备存储权限未授予、或系统禁止安装未知来源应用。');
                    toast('下载失败，请查看页面下方日志');
                    if (o.onError) { o.onError('all failed'); }
                });
            });
        });
    }

    w.glDownload = { start: start, safeName: safeName, UZ_DIR: UZ_DIR };
})(window);
