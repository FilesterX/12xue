/* Copyright 2026 - pinch zoom and center for APICloud WebView */
(function () {
  'use strict';

  var pinchState = null;
  var lastTapTime = 0;

  function touchDistance(t1, t2) {
    var dx = t1.clientX - t2.clientX;
    var dy = t1.clientY - t2.clientY;
    return Math.sqrt(dx * dx + dy * dy);
  }

  function getLimits(app) {
    return app.scaleLimits || { min: 0.25, max: 5, fit: 1, default: 1 };
  }

  function clampScale(app, scale) {
    var lim = getLimits(app);
    return Math.min(lim.max, Math.max(lim.min, scale));
  }

  function preventIfCancelable(e) {
    if (e && e.cancelable) {
      e.preventDefault();
    }
  }

  function setPinchTouchAction(container, enabled) {
    if (!container) {
      return;
    }
    container.style.touchAction = enabled ? 'none' : '';
  }

  function alignCurrentPage(app, verticalMode, horizontalMode) {
    var pdfViewer = app && app.pdfViewer;
    var container = pdfViewer && pdfViewer.container;
    if (!pdfViewer || !container) {
      return;
    }
    var pageNum = pdfViewer.currentPageNumber || 1;
    var pageView = pdfViewer.getPageView(pageNum - 1);
    if (!pageView || !pageView.div) {
      return;
    }
    var pageEl = pageView.div;
    var pageW = pageEl.offsetWidth;
    var pageH = pageEl.offsetHeight;
    var containerW = container.clientWidth;
    var containerH = container.clientHeight;

    if (horizontalMode === 'center') {
      container.scrollLeft = Math.max(0, pageEl.offsetLeft + (pageW - containerW) / 2);
    }

    var scrollTop;
    if (verticalMode === 'top') {
      scrollTop = pageEl.offsetTop;
    } else if (verticalMode === 'center') {
      scrollTop = pageEl.offsetTop + (pageH - containerH) / 2;
    } else if (verticalMode === 'preserve') {
      return;
    } else {
      scrollTop = pageH <= containerH + 2
        ? pageEl.offsetTop + (pageH - containerH) / 2
        : pageEl.offsetTop;
    }
    container.scrollTop = Math.max(0, scrollTop);
  }

  function setViewerScale(app, scale, shouldAlign) {
    var pdfViewer = app.pdfViewer;
    if (!pdfViewer) {
      return;
    }
    pdfViewer.currentScale = clampScale(app, scale);
    pdfViewer.update();
    if (shouldAlign !== false) {
      setTimeout(function () {
        alignCurrentPage(app, 'auto', 'center');
      }, 0);
    }
  }

  function bindGestures(app) {
    if (!app || app.__gesturesBound) {
      return false;
    }
    var container = app.pdfViewer && app.pdfViewer.container;
    if (!container) {
      return false;
    }

    app.__gesturesBound = true;
    app.centerCurrentPage = function () {
      alignCurrentPage(app, 'auto', 'center');
    };

    container.addEventListener('touchstart', function (e) {
      if (e.touches.length === 2) {
        pinchState = {
          startDist: touchDistance(e.touches[0], e.touches[1]),
          startScale: app.pdfViewer.currentScale
        };
        setPinchTouchAction(container, true);
        preventIfCancelable(e);
      }
    }, { passive: false });

    container.addEventListener('touchmove', function (e) {
      if (!pinchState || e.touches.length !== 2) {
        return;
      }
      preventIfCancelable(e);
      var dist = touchDistance(e.touches[0], e.touches[1]);
      if (!pinchState.startDist) {
        return;
      }
      var ratio = dist / pinchState.startDist;
      setViewerScale(app, pinchState.startScale * ratio, false);
    }, { passive: false });

    container.addEventListener('touchend', function (e) {
      if (pinchState && e.touches.length < 2) {
        pinchState = null;
        setPinchTouchAction(container, false);
        return;
      }

      if (e.touches.length === 0) {
        setPinchTouchAction(container, false);
      }

      if (e.changedTouches.length === 1 && !pinchState) {
        var now = Date.now();
        if (now - lastTapTime < 320) {
          var lim = getLimits(app);
          setViewerScale(app, lim.default, true);
          lastTapTime = 0;
        } else {
          lastTapTime = now;
        }
      }
    }, false);

    container.addEventListener('touchcancel', function () {
      pinchState = null;
      setPinchTouchAction(container, false);
    }, false);

    return true;
  }

  function tryBindGestures() {
    var app = window.PDFViewerApplication;
    if (!app || !app.initialized || !app.pdfViewer) {
      return false;
    }
    return bindGestures(app);
  }

  window.addEventListener('pagesloaded', function () {
    var tries = 0;
    var timer = setInterval(function () {
      if (tryBindGestures() || ++tries > 20) {
        clearInterval(timer);
        var app = window.PDFViewerApplication;
        if (app && app.centerCurrentPage) {
          app.centerCurrentPage();
        }
      }
    }, 100);
  }, true);
})();
