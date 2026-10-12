/* ============================================================================
 * global-liquid.js —— 液态玻璃主题的「对比度自愈」补丁
 *
 * 为什么需要它：
 *   纯 CSS 无法知道"某元素的真实底色"（底色可能来自父级、来自 JS 动态渲染、
 *   或来自多条规则叠加）。静态覆盖能解决 95% 的页面，但剩下的（Vue 动态渲染、
 *   多规则冲突）会出现"深字配深底 / 亮字配亮底"的不可读组合。
 *   本脚本在渲染后检测每个文本叶子节点的对比度，必要时把文字改成
 *   亮色(#e8eef7) 或 深色(#04222a) 中对比度更高的那个，并在 DOM 变化后重跑。
 *
 * 退出：给 <body> 或任意容器加 class="theme-off" / 属性 data-gl-skip 即跳过该子树。
 * 由 script/12XueApi_Router.js 末尾自动加载（避免逐个页面加 <script>）。
 * ========================================================================== */
(function () {
    if (window.__glFixer) { return; }
    window.__glFixer = 1;

    var LIGHT = [232, 238, 247];   // --gl-txt
    var DARK  = [4, 34, 42];       // 亮底上的深字（与个人主页按钮一致）
    var MIN_RATIO = 3.2;           // 低于此值就干预

    function parseColor(c) {
        if (!c) { return null; }
        var m = /rgba?\(([^)]+)\)/.exec(c);
        if (!m) { return null; }
        var p = m[1].split(',').map(function (s) { return parseFloat(s); });
        if (p.length < 3) { return null; }
        return { rgb: [p[0], p[1], p[2]], a: p.length > 3 ? p[3] : 1 };
    }
    function lum(rgb) {
        var f = function (v) { v = v / 255; return v <= 0.03928 ? v / 12.92 : Math.pow((v + 0.055) / 1.055, 2.4); };
        return 0.2126 * f(rgb[0]) + 0.7152 * f(rgb[1]) + 0.0722 * f(rgb[2]);
    }
    function ratio(a, b) {
        var l1 = lum(a), l2 = lum(b);
        return (Math.max(l1, l2) + 0.05) / (Math.min(l1, l2) + 0.05);
    }
    // 沿祖先链找"实际显示的底色"；半透明则与页面底色做一次近似混合
    function effBg(el) {
        var node = el, acc = null, steps = 0;
        while (node && node.nodeType === 1 && steps < 24) {
            var cs = window.getComputedStyle(node);
            var c = parseColor(cs.backgroundColor);
            if (c && c.a > 0.5) {
                if (!acc) { acc = c.rgb; }
                break;
            }
            if (c && c.a > 0 && !acc) { acc = c.rgb; }
            node = node.parentElement; steps++;
        }
        if (acc) { return acc; }
        var body = parseColor(window.getComputedStyle(document.body).backgroundColor);
        return body ? body.rgb : [10, 15, 30];
    }
    function shouldSkip(el) {
        return !!(el.closest && el.closest('.theme-off, [data-gl-skip]'));
    }
    function hasOwnText(el) {
        var kids = el.childNodes;
        for (var i = 0; i < kids.length; i++) {
            if (kids[i].nodeType === 3 && kids[i].textContent && kids[i].textContent.trim()) { return true; }
        }
        return false;
    }
    function fixEl(el) {
        if (shouldSkip(el)) { return; }
        // 只处理"自身带文字"的元素（纯容器不管）；有子元素也可以，只要它有直接文本节点
        if (!hasOwnText(el)) { return; }
        var txt = el.textContent;
        if (!txt || !txt.trim()) { return; }
        var cs = window.getComputedStyle(el);
        if (cs.visibility === 'hidden' || cs.display === 'none' || parseFloat(cs.opacity) < 0.2) { return; }
        var fg = parseColor(cs.color);
        if (!fg) { return; }
        var bg = effBg(el);
        if (ratio(fg.rgb, bg) >= MIN_RATIO) { return; }
        var dark = ratio(DARK, bg), light = ratio(LIGHT, bg);
        var pick = dark >= light ? DARK : LIGHT;
        if (ratio(pick, bg) < MIN_RATIO && ratio(fg.rgb, bg) >= ratio(pick, bg)) { return; }
        el.style.setProperty('color', 'rgb(' + pick.join(',') + ')', 'important');
    }
    function run() {
        try {
            var nodes = document.body ? document.body.querySelectorAll('*') : [];
            var n = Math.min(nodes.length, 12000);   // 大页面只处理前 12000 个，避免卡顿
            for (var i = 0; i < n; i++) { fixEl(nodes[i]); }
        } catch (e) { /* 静默：主题补丁不能影响业务 */ }
    }
    var timer = null;
    function schedule() {
        if (timer) { return; }
        timer = setTimeout(function () {
            timer = null;
            if (window.requestIdleCallback) { window.requestIdleCallback(run, { timeout: 800 }); }
            else { run(); }
        }, 350);
    }
    if (document.readyState === 'loading') {
        document.addEventListener('DOMContentLoaded', schedule);
    } else {
        schedule();
    }
    window.addEventListener('load', schedule);
    try {
        new MutationObserver(schedule).observe(document.documentElement, { childList: true, subtree: true });
    } catch (e) { }
})();
