/**
 * UI 切换器（在线版专用）
 * ------------------------------------------------------------------
 * 右下角一颗胶囊按钮：点一下 = 切到「原版 UI」，再点一下 = 切回「增强 UI」。
 *   增强 UI（pro）    ：带我们加的「搜索 / 动态」入口和自建页面
 *   原版 UI（classic）：把所有 [data-xue-enhance] 的元素藏掉，界面回到 2020 原版
 * 状态存 localStorage('xue_ui_mode')，刷新、换页、进 iframe 都保持。
 * 只有顶层窗口画按钮，iframe 里只跟随状态（否则每个 frame 都长一颗）。
 */
(function () {
    'use strict';

    var KEY = 'xue_ui_mode';
    var ROOT = document.documentElement;
    var BTN_ID = '_xue_ui_switch';
    var isTop = (function () { try { return window.top === window.self; } catch (e) { return false; } })();

    function getMode() {
        try { return localStorage.getItem(KEY) === 'classic' ? 'classic' : 'pro'; } catch (e) { return 'pro'; }
    }

    function syncButton(mode) {
        var btn = document.getElementById(BTN_ID);
        if (!btn) return;
        btn.textContent = mode === 'classic' ? '增强' : '原版';
        btn.title = mode === 'classic'
            ? '当前：原版 UI —— 点击切到增强 UI（搜索 / 动态）'
            : '当前：增强 UI —— 点击切回原版 UI';
    }

    function apply(mode, opts) {
        if (mode === 'classic') ROOT.classList.add('xue-classic');
        else ROOT.classList.remove('xue-classic');

        // 广播给所有 iframe（同源 iframe 自己也会读 localStorage，这里双保险）
        var fs = document.querySelectorAll('iframe');
        for (var i = 0; i < fs.length; i++) {
            try { fs[i].contentWindow.postMessage({ __xue_ui_mode: mode }, '*'); } catch (e) {}
        }
        syncButton(mode);

        // 正站在我们自己加的页面上时切回原版 → 退回主界面，别让人困在增强页里
        if (mode === 'classic' && opts && opts.fromUser) {
            var u = location.pathname + location.hash;
            if (/frame-(search-free|moments-free)/.test(u)) {
                if (window.history.length > 1) history.back();
            }
        }
    }

    function mountButton() {
        if (document.getElementById(BTN_ID)) return;
        if (!document.body) return;

        // 只在顶层窗口画
        if (!isTop) return;

        var mode = getMode();
        var btn = document.createElement('div');
        btn.id = BTN_ID;
        btn.setAttribute('data-xue-switch', '1');   // 自己永远不藏
        btn.textContent = mode === 'classic' ? '增强' : '原版';
        btn.style.cssText = [
            'position:fixed', 'right:16px', 'bottom:96px', 'z-index:2147483001',
            'min-width:48px', 'height:32px', 'line-height:32px', 'padding:0 12px',
            'border-radius:16px', 'box-sizing:border-box',
            'font:600 13px/32px -apple-system,system-ui,"Microsoft YaHei",sans-serif',
            'text-align:center', 'color:#0b1220', 'cursor:pointer',
            'background:rgba(86,219,219,0.92)',
            'box-shadow:0 4px 16px rgba(0,0,0,0.28), inset 0 1px 0 rgba(255,255,255,0.5)',
            'border:1px solid rgba(255,255,255,0.45)',
            'backdrop-filter:blur(8px)', '-webkit-backdrop-filter:blur(8px)',
            'user-select:none', '-webkit-user-select:none',
            'transition:transform .15s ease, background .15s ease',
            'opacity:0.96'
        ].join(';');

        btn.addEventListener('mouseenter', function () { btn.style.transform = 'scale(1.06)'; btn.style.opacity = '1'; });
        btn.addEventListener('mouseleave', function () { btn.style.transform = 'scale(1)'; btn.style.opacity = '0.96'; });

        btn.addEventListener('click', function (e) {
            e.preventDefault();
            e.stopPropagation();
            var next = getMode() === 'classic' ? 'pro' : 'classic';
            try { localStorage.setItem(KEY, next); } catch (err) {}
            apply(next, { fromUser: true });
            // 切完给个即时反馈
            var tip = document.createElement('div');
            tip.textContent = next === 'classic' ? '已切到原版 UI' : '已切到增强 UI';
            tip.style.cssText = 'position:fixed;right:16px;bottom:136px;z-index:2147483002;padding:6px 12px;' +
                'border-radius:8px;background:rgba(11,18,32,0.9);color:#56dbdb;font:500 12px/1.4 system-ui;' +
                'pointer-events:none;opacity:0;transition:opacity .2s';
            document.body.appendChild(tip);
            requestAnimationFrame(function () { tip.style.opacity = '1'; });
            setTimeout(function () {
                tip.style.opacity = '0';
                setTimeout(function () { tip.parentNode && tip.parentNode.removeChild(tip); }, 320);
            }, 1100);
        });

        document.body.appendChild(btn);
        syncButton(mode);
    }

    function injectStyle() {
        if (document.getElementById('_xue_ui_style')) return;
        var s = document.createElement('style');
        s.id = '_xue_ui_style';
        s.textContent = [
            'html.xue-classic [data-xue-enhance]{display:none !important;}',
            'html.xue-classic #' + BTN_ID + '{display:block !important;}'
        ].join('\n');
        (document.head || document.documentElement).appendChild(s);
    }

    function boot() {
        injectStyle();
        apply(getMode());
        mountButton();
        // iframe 是后插进来的：DOM 变动时补发一次状态
        if (isTop && window.MutationObserver) {
            var mo = new MutationObserver(function () {
                var fs = document.querySelectorAll('iframe');
                for (var i = 0; i < fs.length; i++) {
                    try { fs[i].contentWindow.postMessage({ __xue_ui_mode: getMode() }, '*'); } catch (e) {}
                }
            });
            mo.observe(document.documentElement, { childList: true, subtree: true });
        }
    }

    // 接收顶层广播
    window.addEventListener('message', function (e) {
        var m = e && e.data && e.data.__xue_ui_mode;
        if (!m) return;
        apply(m);
    });

    if (document.readyState === 'loading') {
        document.addEventListener('DOMContentLoaded', boot);
    } else {
        boot();
    }

    // 暴露给调试
    window.__xueUISwitch = {
        get: getMode,
        set: function (m) { try { localStorage.setItem(KEY, m); } catch (e) {} apply(m, { fromUser: true }); },
        toggle: function () { this.set(getMode() === 'classic' ? 'pro' : 'classic'); }
    };
})();
