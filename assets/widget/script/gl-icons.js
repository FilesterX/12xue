/* ============================================================================
 * gl-icons.js —— 自绘 SVG 图标精灵（12xue 液态玻璃主题配套）
 *
 * 为什么：老页面的功能图标是一堆位图 PNG（yingyong.png / kscp.png / kouyu.png …），
 * 风格与新 UI 不搭、放大发虚、且颜色写死。这里改成**手写的内联 SVG**：
 *   - 不依赖任何图标库或 CDN；
 *   - 通过 data URI 注入到 <img>，**保留原有 class/style/尺寸**，布局零改动；
 *   - 颜色统一走 --gl-icon 系列（可用 data-gl-icon-color 覆盖）。
 *
 * 用法：<img data-gl-icon="apps" alt="应用">             → 默认浅色描边
 *       <img data-gl-icon="exam" data-gl-icon-color="accent">
 * 页面只需引入本脚本，脚本会在 DOMContentLoaded 后统一替换。
 * ========================================================================== */
(function () {
    var COLORS = {
        light: '#e8eef7',
        accent: '#56dbdb',
        dim: '#9fb0c8',
        dark: '#04222a'
    };
    // 统一 24x24 视野、描边风格（stroke，圆头圆角），只在需要处填色
    var ICONS = {
        // 四宫格：应用
        apps: '<rect x="3.5" y="3.5" width="7" height="7" rx="2.2"/><rect x="13.5" y="3.5" width="7" height="7" rx="2.2"/><rect x="3.5" y="13.5" width="7" height="7" rx="2.2"/><rect x="13.5" y="13.5" width="7" height="7" rx="2.2"/>',
        // 齿轮：设置
        gear: '<circle cx="12" cy="12" r="3.2"/><path d="M12 2.6v2.2M12 19.2v2.2M2.6 12h2.2M19.2 12h2.2M5.3 5.3l1.6 1.6M17.1 17.1l1.6 1.6M18.7 5.3l-1.6 1.6M6.9 17.1l-1.6 1.6"/>',
        // 错题本：带折角的册子 + 叉
        errorBook: '<path d="M5 4.2h9.5L19 8.7v11.1H5z"/><path d="M14.2 4.3v4.5h4.6"/><path d="M9 12.2l4 4M13 12.2l-4 4"/>',
        // 学科课程：叠放的书
        subjects: '<rect x="4" y="4.5" width="16" height="4.2" rx="1.6"/><rect x="4" y="10" width="16" height="4.2" rx="1.6"/><rect x="4" y="15.5" width="11" height="4.2" rx="1.6"/>',
        // 考试测评：带勾的答题板
        exam: '<rect x="5" y="3.8" width="14" height="16.4" rx="2.4"/><path d="M9 3.8V6h6V3.8"/><path d="M8.6 13.2l2.3 2.3 4.3-4.6"/>',
        // 诊断提升：上升折线 + 箭头
        progress: '<path d="M3.8 19.2h16.4"/><path d="M5.4 15.2l3.6-3.9 3 2.5 5.4-6"/><path d="M17.4 7.8h2.2v2.2"/>',
        // 英语提升/口语：地球 + 声波
        language: '<circle cx="11" cy="12" r="7.4"/><path d="M3.6 12h14.8M11 4.6c2.4 2.4 2.4 12.4 0 14.8M11 4.6c-2.4 2.4-2.4 12.4 0 14.8"/><path d="M19 8.6c1.3 1.6 1.3 5.2 0 6.8"/>',
        // AI 伴学：四角星 + 小星
        ai: '<path d="M10.4 3.6l1.7 4.5 4.5 1.7-4.5 1.7-1.7 4.5-1.7-4.5L4.2 9.8l4.5-1.7z"/><path d="M17.4 14.4l.9 2.3 2.3.9-2.3.9-.9 2.3-.9-2.3-2.3-.9 2.3-.9z"/>',
        // 知识图谱：节点相连
        graph: '<circle cx="6.4" cy="6.8" r="2.6"/><circle cx="17.6" cy="7.4" r="2.6"/><circle cx="12" cy="17.4" r="2.6"/><path d="M8.7 8.3l6.3-.7M7.6 9.2l3.1 6M16.4 9.6l-3.1 5.4"/>',
        // AI 作文批阅：文稿 + 笔
        essay: '<path d="M5.4 3.9h9.2l4 4v12.2H5.4z"/><path d="M14.3 4v4.2h4.2"/><path d="M8.6 16.8l1.2-3.2 4.4-4.4 1.9 1.9-4.4 4.4z"/>',
        // 作业：清单
        homework: '<rect x="5" y="3.8" width="14" height="16.4" rx="2.4"/><path d="M9 3.8V6h6V3.8"/><path d="M8.8 11h6.4M8.8 14.6h6.4M8.8 18h3.6"/>',
        // 打分：星
        score: '<path d="M12 4l2.5 5.2 5.6.8-4 4 .9 5.6-5-2.7-5 2.7.9-5.6-4-4 5.6-.8z"/>',
        // 课堂讲义：摊开的书
        lecture: '<path d="M12 6.4C10.2 5 7.8 4.5 4.6 4.9v12.4c3.2-.4 5.6.1 7.4 1.5 1.8-1.4 4.2-1.9 7.4-1.5V4.9C16.2 4.5 13.8 5 12 6.4z"/><path d="M12 6.4v12.4"/>',
        // 互动课堂：黑板 + 人
        classroom: '<rect x="3.6" y="4.6" width="16.8" height="10.4" rx="2.2"/><path d="M8.4 19.4l1.6-4M15.6 19.4l-1.6-4"/><path d="M8.2 11.4l2-2.6 2 2.6 1.6-2.4 2 2.4"/>',
        // 选课：网格 + 勾
        course: '<rect x="3.8" y="4.4" width="7.2" height="7.2" rx="2"/><rect x="13" y="4.4" width="7.2" height="7.2" rx="2"/><rect x="3.8" y="13.6" width="7.2" height="6.4" rx="2"/><path d="M13.4 17.2l2 2 3.6-4"/>'
    };

    function build(name, colorKey) {
        var body = ICONS[name];
        if (!body) { return null; }
        var color = COLORS[colorKey] || COLORS.light;
        // 必须给 width/height：只写 viewBox 的内联 SVG 在 <img> 里 naturalWidth 会是 0
        // （页面的 CSS 尺寸仍然生效，这两个只是"固有尺寸"）
        var svg = '<svg xmlns="http://www.w3.org/2000/svg" width="24" height="24" viewBox="0 0 24 24" ' +
                  'fill="none" stroke="' + color + '" stroke-width="1.8" ' +
                  'stroke-linecap="round" stroke-linejoin="round">' + body + '</svg>';
        return 'data:image/svg+xml;charset=utf-8,' + encodeURIComponent(svg);
    }

    function apply(root) {
        var list = (root || document).querySelectorAll('img[data-gl-icon]');
        for (var i = 0; i < list.length; i++) {
            var el = list[i];
            var src = build(el.getAttribute('data-gl-icon'), el.getAttribute('data-gl-icon-color') || 'light');
            if (src && el.src !== src) { el.src = src; }
        }
    }

    window.glIcon = { build: build, apply: apply, colors: COLORS, names: Object.keys(ICONS) };
    if (document.readyState === 'loading') {
        document.addEventListener('DOMContentLoaded', function () { apply(); });
    } else {
        apply();
    }
    // 有些页面是 Vue/jQuery 渲染的，DOMContentLoaded 之后还会再动节点 → 再补两次
    window.addEventListener('load', function () { apply(); });
    setTimeout(function () { apply(); }, 900);
    setTimeout(function () { apply(); }, 2500);
})();
