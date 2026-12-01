/*
 * xue-actions.js —— 复制账号 / 一键绑定并重置密码
 * 纯逻辑，不碰 DOM，便于在 Node 里用 mock 做单元测试。
 *
 * 浏览器/APICloud 里挂到 window.XueActions；Node 里 module.exports。
 */
(function (root) {
    'use strict';

    var DEFAULT_PWD = '101010';

    /* ---------------- 复制到剪贴板（多级兜底） ---------------- */
    function copy(api, text) {
        text = String(text == null ? '' : text);
        if (!text) return false;
        // 1) APICloud 原生
        try {
            if (api && typeof api.setClipboard === 'function') {
                api.setClipboard({ text: text });
                return true;
            }
        } catch (e) { }
        // 2) 现代浏览器
        try {
            var nav = (typeof navigator !== 'undefined' && navigator) ? navigator : (root.navigator || null);
            if (nav && nav.clipboard && typeof nav.clipboard.writeText === 'function') {
                nav.clipboard.writeText(text);
                return true;
            }
        } catch (e) { }
        // 3) 隐藏 textarea + execCommand
        try {
            var doc = root.document;
            if (doc && doc.body) {
                var ta = doc.createElement('textarea');
                ta.value = text;
                ta.setAttribute('readonly', '');
                ta.style.position = 'fixed';
                ta.style.left = '-9999px';
                ta.style.top = '0';
                doc.body.appendChild(ta);
                ta.select();
                ta.setSelectionRange(0, text.length);
                var ok = doc.execCommand('copy');
                doc.body.removeChild(ta);
                if (ok) return true;
            }
        } catch (e) { }
        return false;
    }

    /* ---------------- 一键：绑到家长号 + 重置密码 ----------------
     * opts = {
     *   childUid, childName, childAccount,
     *   parentAccount, parentPassword,     // 家长登录凭据
     *   newPassword                        // 可选，默认 101010
     * }
     * deps = { apiObj, api, storage, loginParent }
     *   loginParent(parentAccount, parentPassword, cb) → cb(err, parentToken)
     * cb(errText, resultText)
     */
    function resetChildPassword(deps, opts, cb) {
        var apiObj = deps.apiObj, api = deps.api;
        var step = [];
        function fail(msg) { cb(msg || '失败', step.join(' → ')); }
        function ok(msg, extra) { cb(null, (msg || '完成') + '（' + step.join(' → ') + '）' + (extra ? ' | ' + extra : '')); }

        if (!opts || !opts.childUid) return fail('缺少孩子 UID');
        if (!opts.parentAccount || !opts.parentPassword) return fail('缺少家长账号/密码');

        var newPwd = opts.newPassword || DEFAULT_PWD;

        function bind(err, parentToken) {
            if (err || !parentToken) return fail('家长登录失败：' + (err || '无 token'));
            step.push('家长登录');
            try { apiObj.SetAuthToken(parentToken); } catch (e) { }

            // ① 绑定：/Children/bind，values 用用户名（老接口要求 username）
            var bindVals = {};
            if (opts.childAccount) bindVals.username = opts.childAccount;
            bindVals.uid = opts.childUid;
            apiObj.Post('/Children/bind', { values: bindVals }, function (r1) {
                // 已绑定也会返回非 0，视为可继续
                step.push('绑定(' + ((r1 && r1.ret) == 0 ? 'ok' : ('ret=' + (r1 && r1.ret))) + ')');

                // ② 重置：/parents/childPassword（家长版原逻辑：只传 cuid，服务端置默认密码）
                apiObj.Post('/parents/childPassword', { values: { cuid: opts.childUid, password: newPwd } }, function (r2) {
                    if (r2 && r2.ret == 0) {
                        step.push('重置(' + newPwd + ')');
                        return ok('已绑定并重置为 ' + newPwd);
                    }
                    step.push('重置失败(ret=' + (r2 && r2.ret) + ')');
                    return fail('重置失败：' + ((r2 && r2.msg) || '未知'));
                });
            });
        }

        if (typeof deps.loginParent === 'function') {
            deps.loginParent(opts.parentAccount, opts.parentPassword, bind);
        } else {
            return fail('未提供家长登录实现');
        }
    }


    /* ---------------- 智能复制：多级尝试 + 回读校验 ----------------
     * 返回 { ok: bool, how: 'object'|'string'|'web'|'', back: string }
     */
    function copySmart(api, text) {
        text = String(text == null ? '' : text);
        var r = { ok: false, how: '', back: '' };
        if (!text) return r;
        // ① setClipboard({text})
        try {
            if (api && typeof api.setClipboard === 'function') {
                api.setClipboard({ text: text });
                r.ok = true; r.how = 'object';
            }
        } catch (e) { }
        // ② setClipboard(str)
        if (!r.ok) {
            try {
                if (api && typeof api.setClipboard === 'function') {
                    api.setClipboard(text);
                    r.ok = true; r.how = 'string';
                }
            } catch (e) { }
        }
        // ③ 通用层（navigator / execCommand）
        if (!r.ok) {
            try { if (copy(api, text)) { r.ok = true; r.how = 'web'; } } catch (e) { }
        }
        // ④ 回读校验
        try {
            if (api && typeof api.getClipboard === 'function') {
                api.getClipboard(function (res) {
                    r.back = (res && (res.text || res.value)) || '';
                });
            }
        } catch (e) { }
        return r;
    }

    /* ---------------- 单元测试辅助：暴露常量 ---------------- */
    var API = {
        copy: copy,
        copySmart: copySmart,
        resetChildPassword: resetChildPassword,
        DEFAULT_PWD: DEFAULT_PWD
    };

    if (typeof module !== 'undefined' && module.exports) module.exports = API;
    else root.XueActions = API;
})(typeof globalThis !== 'undefined' ? globalThis : (typeof window !== 'undefined' ? window : this));
