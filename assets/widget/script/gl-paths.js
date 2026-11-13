/* ============================================================================
 * gl-paths.js —— 安卓沙盒路径统一入口
 * ----------------------------------------------------------------------------
 * APK 在安卓上的可写沙盒固定为：
 *   /storage/emulated/0/UZMap/<APPID>/
 * 以前 gl-download.js、frame-appstore.html 各自硬编码这一串（还出现过 Windows 盘符
 * 路径混进工具脚本的情况）。这里统一成一处定义，其他地方只引用 GL_SANDBOX。
 *
 * 注意：
 *  - Android（APK 内）：文件系统路径，供 api.download / api.installApp 使用
 *  - Windows（原生版/浏览器版）：不写本地路径，下载走原生「另存为」对话框
 *    （shim 的 api.download → SaveFileDialog），所以这里的路径只在安卓生效
 * ========================================================================== */
(function (w) {
    'use strict';
    var APPID = 'A6919706055886';
    var ROOT = 'file:///storage/emulated/0/UZMap/' + APPID + '/';

    w.GL_SANDBOX = {
        appid: APPID,
        root: ROOT,                    // 沙盒根
        download: ROOT + 'download/',  // 下载目录
        isAndroid: !!(w.api && w.api.systemType === 'android'),
        isWindows: !!w.__WIN_HOST__,   // WinUI/WinForms 宿主会注入
        // Windows 宿主：由原生桥返回真实映射（E:\android-sandbox\...）
        get winRoot() { return (w.__SANDBOX_INFO && w.__SANDBOX_INFO.root) || ''; },
        get winDownload() { return (w.__SANDBOX_INFO && w.__SANDBOX_INFO.download) || ''; },
        // 拼一个沙盒内路径（安卓用；Windows 返回文件名本身，交给原生另存为）
        file: function (name) {
            if (w.__WIN_HOST__) { return String(name || 'file.bin'); }
            return ROOT + 'download/' + String(name || 'file.bin');
        }
    };
})(window);
