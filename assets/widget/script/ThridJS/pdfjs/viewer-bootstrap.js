/* Copyright 2026 - PDF.js 2.16 legacy bootstrap for APICloud WebView */
(function () {
  'use strict';

  if (typeof pdfjsLib === 'undefined' || typeof pdfjsViewer === 'undefined') {
    console.error('pdf.js viewer scripts are not loaded.');
    return;
  }

  var CMAP_URL = 'cmaps/';
  var STANDARD_FONT_URL = 'standard_fonts/';
  var workerSrc = 'build/pdf.worker.js';

  pdfjsLib.GlobalWorkerOptions.workerSrc = workerSrc;

  var pdfViewer;
  var linkService;
  var findController;
  var pdfApp;
  var viewerReady = false;

  var store = {
    set: function (key, value) {
      try {
        localStorage.setItem('pdfjs.' + key, value);
      } catch (e) {
      }
    },
    get: function (key, defaultValue) {
      try {
        var value = localStorage.getItem('pdfjs.' + key);
        return value !== null ? value : defaultValue;
      } catch (e) {
        return defaultValue;
      }
    }
  };

  function initViewer() {
    if (viewerReady) {
      return true;
    }

    var container = document.getElementById('viewerContainer');
    var viewer = document.getElementById('viewer');
    if (!container || !viewer) {
      console.error('PDF viewer container is missing.');
      return false;
    }

    var eventBus = new pdfjsViewer.EventBus();
    linkService = new pdfjsViewer.PDFLinkService({
      eventBus: eventBus,
      externalLinkTarget: pdfjsViewer.LinkTarget.BLANK
    });
    findController = new pdfjsViewer.PDFFindController({
      eventBus: eventBus,
      linkService: linkService
    });

    pdfViewer = new pdfjsViewer.PDFViewer({
      container: container,
      viewer: viewer,
      eventBus: eventBus,
      linkService: linkService,
      findController: findController,
      removePageBorders: true,
      textLayerMode: 0
    });

    linkService.setViewer(pdfViewer);

    pdfApp = {
      initialized: false,
      pdfViewer: pdfViewer,
      pdfLinkService: linkService,
      pdfSidebar: null,
      eventBus: eventBus,
      store: store,
      scaleLimits: {
        min: 0.25,
        max: 5,
        fit: 1,
        default: 1
      },
      updateScaleLimits: function (fit, defaultScale, maxScale) {
        this.scaleLimits.min = fit;
        this.scaleLimits.fit = fit;
        this.scaleLimits.default = defaultScale;
        this.scaleLimits.max = maxScale;
      },
      forceRendering: function () {
        if (pdfViewer.forceRendering) {
          pdfViewer.forceRendering();
        }
      }
    };

    window.PDFViewerApplication = pdfApp;

    eventBus.on('pagesloaded', function (evt) {
      try {
        window.dispatchEvent(new CustomEvent('pagesloaded', {
          bubbles: true,
          cancelable: true,
          detail: {
            pagesCount: evt.pagesCount
          }
        }));
      } catch (e) {
      }
    });

    viewerReady = true;
    return true;
  }

  function parseQueryString(query) {
    var parts = query.split('&');
    var result = Object.create(null);
    for (var i = 0; i < parts.length; i++) {
      var pair = parts[i].split('=');
      var key = pair[0];
      if (!key) {
        continue;
      }
      var value = pair.length > 1 ? pair[1] : '';
      result[decodeURIComponent(key)] = decodeURIComponent(value.replace(/\+/g, ' '));
    }
    return result;
  }

  function applyHashParams() {
    var hash = document.location.hash ? document.location.hash.substring(1) : '';
    if (!hash) {
      return;
    }
    var params = parseQueryString(hash);
    if (params.page) {
      var pageNum = parseInt(params.page, 10) || 1;
      if (pageNum !== pdfViewer.currentPageNumber) {
        pdfViewer.currentPageNumber = pageNum;
      }
    }
    if (params.zoom) {
      pdfViewer.currentScaleValue = params.zoom;
    }
  }

  function scheduleHashParams() {
    var hash = document.location.hash ? document.location.hash.substring(1) : '';
    if (!hash) {
      return;
    }
    if (pdfViewer.pagesCount > 0) {
      applyHashParams();
      return;
    }
    pdfApp.eventBus.on('pagesinit', function () {
      applyHashParams();
    }, { once: true });
  }

  function normalizeFileUrl(file) {
    if (!file) {
      return '';
    }
    if (file.indexOf('file://') === 0 || file.indexOf('http://') === 0 || file.indexOf('https://') === 0) {
      return file;
    }
    if (file.indexOf('/storage/') === 0) {
      return 'file://' + file;
    }
    return file;
  }

  function openFile(file) {
    var url = normalizeFileUrl(file);
    console.log('[PDF] open url:', url);
    if (!url) {
      return;
    }

    var params = {
      url: url,
      cMapUrl: CMAP_URL,
      cMapPacked: true,
      standardFontDataUrl: STANDARD_FONT_URL
    };

    if (/^https?:/i.test(url)) {
      params.withCredentials = true;
    }

    var loadingTask = pdfjsLib.getDocument(params);
    loadingTask.promise.then(function (pdfDocument) {
      pdfViewer.setDocument(pdfDocument);
      linkService.setDocument(pdfDocument);
      pdfApp.initialized = true;
      scheduleHashParams();
    }).catch(function (error) {
      console.error('Failed to open PDF:', error);
    });
  }

  function webViewerLoad() {
    if (!initViewer()) {
      return;
    }
    var query = document.location.search ? document.location.search.substring(1) : '';
    var params = parseQueryString(query);
    openFile(params.file || '');
  }

  if (document.readyState === 'loading') {
    document.addEventListener('DOMContentLoaded', webViewerLoad, true);
  } else {
    webViewerLoad();
  }
})();
