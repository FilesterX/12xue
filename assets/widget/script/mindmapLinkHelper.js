(function (global) {
    var MINDMAP_SELECTORS = [
        '#mindmap',
        '#mindmap-wrap',
        '#direct-mindmap-svg',
        '#ai-markdown-mindmap',
        '#ai-mindmap-svg',
        '#jsmind-container',
        '.map-area'
    ];

    function stripMarkdownLinks(markdown) {
        if (!markdown || typeof markdown !== 'string') return markdown;
        var result = markdown;
        result = result.replace(/!\[([^\]]*)\]\([^)]*\)/g, '$1');
        result = result.replace(/\[([^\]]+)\]\([^)]*\)/g, '$1');
        result = result.replace(/<(https?:\/\/[^>]+)>/gi, '$1');
        return result;
    }

    function stripLinksInHtml(html) {
        if (!html || typeof html !== 'string') return html;
        return html.replace(/<a\b[^>]*>([\s\S]*?)<\/a>/gi, '$1');
    }

    function disableLinksInMarkmapTree(node) {
        if (!node) return;
        if (node.content) {
            node.content = stripLinksInHtml(node.content);
        }
        if (node.children && node.children.length) {
            node.children.forEach(disableLinksInMarkmapTree);
        }
    }

    function isInsideMindmap(el) {
        if (!el || !el.closest) return false;
        for (var i = 0; i < MINDMAP_SELECTORS.length; i++) {
            if (el.closest(MINDMAP_SELECTORS[i])) return true;
        }
        return false;
    }

    function disableLinksInDom(container) {
        if (!container || !container.querySelectorAll) return;
        container.querySelectorAll('a[href]').forEach(function (a) {
            var span = document.createElement('span');
            span.innerHTML = a.innerHTML;
            if (a.parentNode) {
                a.parentNode.replaceChild(span, a);
            }
        });
    }

    function injectStyles() {
        if (injectStyles._done) return;
        injectStyles._done = true;
        var style = document.createElement('style');
        style.textContent = MINDMAP_SELECTORS.map(function (sel) {
            return sel + ' a';
        }).join(', ') + ' { pointer-events: none !important; cursor: default !important; color: inherit !important; text-decoration: none !important; }';
        document.head.appendChild(style);
    }

    function bindBlocker() {
        if (bindBlocker._bound) return;
        bindBlocker._bound = true;
        injectStyles();
        document.addEventListener('click', function (e) {
            var link = e.target && e.target.closest ? e.target.closest('a[href]') : null;
            if (!link || !isInsideMindmap(link)) return;
            e.preventDefault();
            e.stopPropagation();
            return false;
        }, true);
    }

    function prepareMarkdown(markdown) {
        bindBlocker();
        return stripMarkdownLinks(markdown);
    }

    function finalizeContainer(container) {
        bindBlocker();
        disableLinksInDom(container);
    }

    global.MindmapLinkHelper = {
        prepareMarkdown: prepareMarkdown,
        disableLinksInMarkmapTree: disableLinksInMarkmapTree,
        disableLinksInDom: disableLinksInDom,
        finalizeContainer: finalizeContainer,
        bindBlocker: bindBlocker
    };
})(typeof window !== 'undefined' ? window : this);
