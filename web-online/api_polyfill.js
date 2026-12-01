/**
 * 12xue Web Polyfill — APICloud API → Web Browser
 * Injected automatically by server.py into all HTML pages.
 * Provides complete API surface compatibility for the 12xue widget HTML/JS code.
 */
(function(global) {
    'use strict';

    // ============ AbortController registry ============
    var _abortControllers = {};

    // ============ Toast container ============
    function ensureToastContainer() {
        var c = document.getElementById('_polyfill_toasts');
        if (!c) {
            c = document.createElement('div');
            c.id = '_polyfill_toasts';
            c.style.cssText = 'position:fixed;top:20px;left:50%;transform:translateX(-50%);z-index:999999;display:flex;flex-direction:column;align-items:center;gap:8px;pointer-events:none;';
            document.body.appendChild(c);
        }
        return c;
    }

    // ============ api namespace ============
    global.api = {
        systemType: 'web',
        platform: 'web',
        version: '1.0',
        deviceModel: 'web',
        language: navigator.language || 'zh-CN',
        winName: (function() {
            var p = location.pathname;
            var m = p.match(/\/([^/]+)\.html/);
            return m ? m[1] : 'root';
        })(),
        winWidth: window.innerWidth,
        winHeight: window.innerHeight,
        frameName: '',
        frameWidth: 0,
        frameHeight: 0,
        pageParam: (function() {
            var params = {};
            try {
                var qs = location.search.substring(1);
                if (qs) {
                    qs.split('&').forEach(function(p) {
                        var kv = p.split('=');
                        params[decodeURIComponent(kv[0])] = decodeURIComponent(kv[1] || '');
                    });
                }
                // Also check hash params
                var h = location.hash;
                if (h && h.indexOf('?') > -1) {
                    var hqs = h.substring(h.indexOf('?') + 1);
                    hqs.split('&').forEach(function(p) {
                        var kv = p.split('=');
                        if (!params[kv[0]]) params[decodeURIComponent(kv[0])] = decodeURIComponent(kv[1] || '');
                    });
                }
            } catch(e) {}
            return params;
        })(),

        // ============ api.ajax — core HTTP transport ============
        ajax: function(options, callback) {
            var url = options.url || '';
            var method = (options.method || 'GET').toUpperCase();
            var headers = options.headers || {};
            var data = options.data || {};
            var timeout = (options.timeout || 30) * 1000;
            var dataType = options.dataType || 'json';
            var charset = options.charset || 'utf-8';
            var tag = options.tag || '';

            // Proxy external URLs through Python backend to avoid CORS
            var fetchUrl;
            if (url.startsWith('http://') || url.startsWith('https://')) {
                var _pb = (typeof window !== 'undefined' && window.__XUE_PROXY__) ? window.__XUE_PROXY__ : '/api/proxy';
                fetchUrl = _pb + (_pb.indexOf('?') >= 0 ? '&' : '?') + '_u=' + encodeURIComponent(url);
            } else {
                fetchUrl = url;
            }

            // Build fetch options
            var fetchOpts = { method: method, headers: {} };

            // Copy headers
            for (var k in headers) {
                if (headers.hasOwnProperty(k)) fetchOpts.headers[k] = headers[k];
            }

            // Handle GET with values → query params (SDK uses {values: {...}})
            if (method === 'GET' && data && data.values) {
                var qp = [];
                for (var vk in data.values) {
                    if (data.values.hasOwnProperty(vk)) qp.push(encodeURIComponent(vk) + '=' + encodeURIComponent(data.values[vk]));
                }
                if (qp.length) fetchUrl += (fetchUrl.indexOf('?') > -1 ? '&' : '?') + qp.join('&');
            } else if (method === 'POST' || method === 'PUT' || method === 'DELETE') {
                if (data.body) {
                    // SDK uses {body: jsonString} for raw JSON body
                    fetchOpts.body = data.body;
                    if (!fetchOpts.headers['Content-Type']) fetchOpts.headers['Content-Type'] = 'application/json';
                } else if (data.values) {
                    fetchOpts.body = JSON.stringify(data.values);
                    fetchOpts.headers['Content-Type'] = 'application/json';
                } else if (data && typeof data === 'object' && Object.keys(data).length > 0) {
                    fetchOpts.body = JSON.stringify(data);
                    fetchOpts.headers['Content-Type'] = 'application/json';
                }
            } else if (method === 'PUT' && data && data.values) {
                // PUT with values → query string (SDK does this)
                var pq = [];
                for (var pvk in data.values) {
                    if (data.values.hasOwnProperty(pvk)) pq.push(encodeURIComponent(pvk) + '=' + encodeURIComponent(data.values[pvk]));
                }
                if (pq.length) fetchUrl += (fetchUrl.indexOf('?') > -1 ? '&' : '?') + pq.join('&');
            }

            // AbortController for cancelAjax
            var controller = new AbortController();
            fetchOpts.signal = controller.signal;
            if (tag) _abortControllers[tag] = controller;

            var timeoutId;
            var timedOut = false;
            if (timeout > 0) {
                timeoutId = setTimeout(function() {
                    timedOut = true;
                    controller.abort();
                }, timeout);
            }

            fetch(fetchUrl, fetchOpts).then(function(response) {
                if (timeoutId) clearTimeout(timeoutId);
                if (timedOut) return;

                var ret;
                if (dataType === 'json') {
                    return response.text().then(function(txt) {
                        try { ret = JSON.parse(txt); } catch(e) { ret = { _raw: txt, statusCode: response.status }; }
                        if (callback) callback(ret, null);
                    });
                } else {
                    return response.text().then(function(txt) {
                        ret = { body: txt, statusCode: response.status };
                        if (response.headers) {
                            var h = {}; response.headers.forEach(function(v,k) { h[k] = v; });
                            ret.headers = h;
                        }
                        if (callback) callback(ret, null);
                    });
                }
            }).catch(function(err) {
                if (timeoutId) clearTimeout(timeoutId);
                if (callback) {
                    var errObj = { statusCode: 0, msg: err.message || 'Network Error', timeout: timedOut };
                    callback(null, errObj);
                }
            });
        },

        cancelAjax: function(options) {
            var tag = options.tag || '';
            if (tag && _abortControllers[tag]) {
                _abortControllers[tag].abort();
                delete _abortControllers[tag];
            }
        },

        // ============ Toast — liquid glass notification ============
        toast: function(options) {
            var msg = options.msg || '';
            var duration = options.duration || 2000;
            var loc = options.location || 'middle';
            var container = ensureToastContainer();
            var el = document.createElement('div');
            el.style.cssText = 'background:rgba(20,30,50,0.9);backdrop-filter:blur(20px)saturate(180%);-webkit-backdrop-filter:blur(20px)saturate(180%);color:#e0e0e0;padding:12px 24px;border-radius:25px;font-size:14px;font-family:Arial,sans-serif;border:1px solid rgba(255,255,255,0.2);box-shadow:0 4px 20px rgba(0,0,0,0.3);pointer-events:auto;opacity:0;transform:translateY(-10px);transition:all 0.3s ease;';
            el.textContent = msg;
            container.appendChild(el);
            requestAnimationFrame(function() {
                el.style.opacity = '1';
                el.style.transform = 'translateY(0)';
            });
            setTimeout(function() {
                el.style.opacity = '0';
                el.style.transform = 'translateY(-10px)';
                setTimeout(function() { if (el.parentNode) el.parentNode.removeChild(el); }, 300);
            }, duration);
        },

        // ============ Alert dialog — liquid glass modal ============
        alert: function(options, callback) {
            if (typeof options === 'string') options = { msg: options };
            var msg = options.msg || options.message || '';
            var title = options.title || '提示';
            var buttons = options.buttons || ['确定'];
            _showModal(title, msg, buttons, callback);
        },

        // ============ Confirm dialog — liquid glass modal ============
        confirm: function(options, callback) {
            if (typeof options === 'string') options = { msg: options };
            var msg = options.msg || options.message || '';
            var title = options.title || '确认';
            var buttons = options.buttons || ['确定', '取消'];
            _showModal(title, msg, buttons, function(ret) {
                if (callback) callback(ret);
            });
        },

        // ============ Window/Frame navigation ============
        openWin: function(options) {
            var url = options.url || '';
            var name = options.name || '';
            var pageParam = options.pageParam || {};
            // Convert widget:// paths to relative
            url = _resolveUrl(url);
            // Build query string
            var allParams = {};
            for (var k in pageParam) { if (pageParam.hasOwnProperty(k)) allParams[k] = pageParam[k]; }
            allParams['_name'] = name;
            var qs = Object.keys(allParams).map(function(k) {
                return encodeURIComponent(k) + '=' + encodeURIComponent(allParams[k]);
            }).join('&');
            var dest = url + (qs ? '?' + qs : '');
            location.href = dest;
        },

        openFrame: function(options) {
            var url = options.url || '';
            var name = options.name || 'frame_' + Date.now();
            var rect = options.rect || {};
            var pageParam = options.pageParam || {};

            url = _resolveUrl(url);

            // Remove existing frame with same name
            var existing = document.getElementById('frame_' + name);
            if (existing) existing.parentNode.removeChild(existing);

            var allParams = {};
            for (var k in pageParam) { if (pageParam.hasOwnProperty(k)) allParams[k] = pageParam[k]; }
            allParams['_frameName'] = name;
            var qs = Object.keys(allParams).map(function(k) {
                return encodeURIComponent(k) + '=' + encodeURIComponent(allParams[k]);
            }).join('&');
            var fullUrl = url + (qs ? '?' + qs : '');

            var iframe = document.createElement('iframe');
            iframe.id = 'frame_' + name;
            iframe.name = name;
            iframe.src = fullUrl;
            iframe.style.cssText = 'position:fixed;border:none;z-index:1000;' +
                'left:' + (rect.x || rect.marginLeft || 0) + 'px;' +
                'top:' + (rect.y || rect.marginTop || 0) + 'px;' +
                'width:' + (rect.w || rect.width || window.innerWidth) + 'px;' +
                'height:' + (rect.h || rect.height || window.innerHeight) + 'px;';
            iframe.setAttribute('frameborder', '0');
            iframe.setAttribute('allowtransparency', 'true');
            document.body.appendChild(iframe);

            // Store reference
            if (!global._frames) global._frames = {};
            global._frames[name] = iframe;
        },

        openFrameGroup: function(options) {
            // Simplified frame group — just open first frame as an iframe
            if (options.frames && options.frames.length > 0) {
                var idx = options.index || 0;
                if (idx >= 0 && idx < options.frames.length) {
                    var f = options.frames[idx];
                    this.openFrame({
                        name: f.name || 'frameGroup',
                        url: f.url,
                        rect: options.rect || {},
                        pageParam: f.pageParam || {}
                    });
                }
            }
        },

        closeWin: function(options) {
            history.back();
        },

        closeFrame: function(options) {
            var name = (options && options.name) || '';
            if (name && global._frames && global._frames[name]) {
                var iframe = global._frames[name];
                if (iframe.parentNode) iframe.parentNode.removeChild(iframe);
                delete global._frames[name];
            }
        },

        setFrameAttr: function(options) {
            var name = options.name || '';
            if (name && global._frames && global._frames[name]) {
                var iframe = global._frames[name];
                if (options.hidden !== undefined) iframe.style.display = options.hidden ? 'none' : '';
                if (options.rect) {
                    if (options.rect.x !== undefined) iframe.style.left = options.rect.x + 'px';
                    if (options.rect.y !== undefined) iframe.style.top = options.rect.y + 'px';
                    if (options.rect.w !== undefined) iframe.style.width = options.rect.w + 'px';
                    if (options.rect.h !== undefined) iframe.style.height = options.rect.h + 'px';
                }
            }
        },

        setWinAttr: function(options) {
            // no-op in web context
        },

        closeToWin: function(options) {
            var name = options.name || '';
            // Naively go back in history
            history.go(-1);
        },

        closeWidget: function(options) {
            if (options && options.silent) {
                window.close();
            }
            history.back();
        },

        historyBack: function(callback) {
            history.back();
            if (callback) setTimeout(callback, 100);
        },

        clearHistory: function() {
            // Clear sessionStorage tracking
            try { sessionStorage.removeItem('_navHistory'); } catch(e) {}
        },

        // ============ Events ============
        addEventListener: function(options, callback) {
            var name = options.name || '';
            window.addEventListener(name, function(e) {
                var detail = e.detail || {};
                if (callback) callback(detail);
            });
        },

        sendEvent: function(options) {
            var name = options.name || '';
            window.dispatchEvent(new CustomEvent(name, { detail: options.extra || options }));
        },

        // ============ require — native module mocks ============
        require: function(moduleName) {
            if (moduleName === 'db') {
                return _createDBMock();
            }
            if (moduleName === 'FNScanner') {
                return _createScannerMock();
            }
            if (moduleName === 'fs') {
                return _createFsMock();
            }
            // Generic no-op module for unrecognized modules
            return {
                _noop: true,
                _name: moduleName
            };
        },

        // ============ Permissions (web: always granted) ============
        hasPermission: function(options) {
            var list = options.list || [];
            return list.map(function(name) {
                return { name: name, granted: true };
            });
        },

        requestPermission: function(options, callback) {
            if (callback) callback({ list: (options.list || []).map(function(n) { return { name: n, granted: true }; }), code: options.code || 0 });
        },

        // ============ Download ============
        download: function(options) {
            var url = options.url || '';
            var savePath = options.savePath || '';
            var a = document.createElement('a');
            a.href = url;
            a.download = savePath.split('/').pop() || 'download';
            a.target = '_blank';
            document.body.appendChild(a);
            a.click();
            document.body.removeChild(a);
        },

        // ============ Image cache ============
        imageCache: function(options, callback) {
            var img = new Image();
            img.onload = function() { if (callback) callback({ status: true, url: options.url }); };
            img.onerror = function() { if (callback) callback({ status: false }); };
            img.src = options.url;
        },

        // ============ Misc ============
        parseTapmode: function() { /* no-op */ },
        setStatusBarStyle: function() { /* no-op */ },
        rebootApp: function() { location.reload(); },
        setRefreshHeaderInfo: function() { /* no-op */ },
        refreshHeaderLoading: function() { /* no-op */ },
        refreshHeaderLoadDone: function() { /* no-op */ },
        animation: function(options, callback) {
            if (callback) setTimeout(callback, 300);
        },
        setSecureValue: function(options) {
            try { localStorage.setItem('_sec_' + options.key, options.value); } catch(e) {}
        },
        loadSecureValue: function(options, callback) {
            var val = '';
            try { val = localStorage.getItem('_sec_' + options.key) || ''; } catch(e) {}
            if (callback) callback({ value: val });
        },
        pageUp: function(callback) {
            window.scrollTo({ top: 0, behavior: 'smooth' });
            if (callback) callback();
        },
        pageDown: function(callback) {
            window.scrollTo({ top: document.body.scrollHeight, behavior: 'smooth' });
            if (callback) callback();
        }
    };

    // ============ Helper: resolve widget:// and fs:// paths ============
    function _resolveUrl(url) {
        url = url.replace('widget://', '');
        url = url.replace('fs://', '/storage/');
        return url;
    }

    // ============ Helper: Show liquid glass modal ============
    function _showModal(title, msg, buttons, callback) {
        // Remove existing modal
        var existing = document.getElementById('_polyfill_modal');
        if (existing) existing.parentNode.removeChild(existing);

        var overlay = document.createElement('div');
        overlay.id = '_polyfill_modal';
        overlay.style.cssText = 'position:fixed;top:0;left:0;right:0;bottom:0;z-index:9999998;display:flex;align-items:center;justify-content:center;background:rgba(0,0,0,0.5);backdrop-filter:blur(4px);-webkit-backdrop-filter:blur(4px);';

        var dialog = document.createElement('div');
        dialog.style.cssText = 'background:rgba(20,30,50,0.92);backdrop-filter:blur(20px)saturate(180%);-webkit-backdrop-filter:blur(20px)saturate(180%);color:#e0e0e0;padding:24px;border-radius:18px;min-width:280px;max-width:420px;border:1px solid rgba(255,255,255,0.2);box-shadow:0 8px 40px rgba(0,0,0,0.4);font-family:Arial,sans-serif;';

        var titleEl = document.createElement('div');
        titleEl.style.cssText = 'font-size:17px;font-weight:bold;margin-bottom:12px;color:#4bc7c7;text-align:center;';
        titleEl.textContent = title;

        var msgEl = document.createElement('div');
        msgEl.style.cssText = 'font-size:14px;line-height:1.6;margin-bottom:20px;text-align:center;word-break:break-word;';
        msgEl.textContent = msg;

        var btnContainer = document.createElement('div');
        btnContainer.style.cssText = 'display:flex;gap:10px;justify-content:center;flex-wrap:wrap;';

        buttons.forEach(function(btnText, idx) {
            var btn = document.createElement('button');
            btn.textContent = btnText;
            btn.style.cssText = 'background:rgba(75,199,199,0.25);color:#4bc7c7;border:1px solid rgba(75,199,199,0.4);padding:10px 24px;border-radius:25px;font-size:14px;cursor:pointer;transition:all 0.2s;font-family:Arial,sans-serif;min-width:80px;';
            btn.addEventListener('mouseenter', function() { btn.style.background = 'rgba(75,199,199,0.4)'; });
            btn.addEventListener('mouseleave', function() { btn.style.background = 'rgba(75,199,199,0.25)'; });
            btn.addEventListener('click', function() {
                overlay.parentNode.removeChild(overlay);
                if (callback) callback({ buttonIndex: idx + 1 });
            });
            btnContainer.appendChild(btn);
        });

        dialog.appendChild(titleEl);
        dialog.appendChild(msgEl);
        dialog.appendChild(btnContainer);
        overlay.appendChild(dialog);

        // Prevent touch/click passthrough
        overlay.addEventListener('click', function(e) {
            if (e.target === overlay) { /* don't close on overlay click */ }
        });

        document.body.appendChild(overlay);
    }

    // ============ Mock: IndexedDB-based DB module ============
    function _createDBMock() {
        var _dbName = 'student_12xue';
        var _storeName = 'sqlite_store';
        var _dbPromise = null;

        function _getDB() {
            if (_dbPromise) return _dbPromise;
            _dbPromise = new Promise(function(resolve, reject) {
                var req = indexedDB.open(_dbName, 1);
                req.onupgradeneeded = function(e) {
                    var db = e.target.result;
                    if (!db.objectStoreNames.contains(_storeName)) {
                        db.createObjectStore(_storeName, { keyPath: 'id', autoIncrement: true });
                    }
                };
                req.onsuccess = function(e) { resolve(e.target.result); };
                req.onerror = function(e) { reject(e.target.error); };
            });
            return _dbPromise;
        }

        return {
            openDatabaseSync: function(options) {
                return { name: options.name, path: options.path || '', _mock: true };
            },
            selectSqlSync: function(options) {
                // Extract table name from SQL
                var sql = options.sql || '';
                var tableMatch = sql.match(/from\s+(\w+)/i);
                var tableName = tableMatch ? tableMatch[1] : 'data';
                // Return empty results for web context
                return { data: [] };
            },
            selectSql: function(options, callback) {
                if (callback) callback({ data: [] });
            },
            executeSqlSync: function(options) {
                // Execute SQL (INSERT/UPDATE/DELETE) — log and return success
                var sql = (options.sql || '').toUpperCase();
                if (sql.indexOf('INSERT') === 0 || sql.indexOf('UPDATE') === 0 || sql.indexOf('DELETE') === 0) {
                    _getDB().then(function(db) {
                        try {
                            var tableMatch = options.sql.match(/from\s+(\w+)/i) || options.sql.match(/into\s+(\w+)/i);
                            // Store operation in IndexedDB for persistence
                            var tx = db.transaction([_storeName], 'readwrite');
                            var store = tx.objectStore(_storeName);
                            store.put({ sql: options.sql, timestamp: Date.now() });
                        } catch(e) {}
                    }).catch(function() {});
                }
                return true;
            },
            executeSql: function(options, callback) {
                if (callback) callback({ ret: 0 });
            },
            closeDatabaseSync: function(options) {
                return true;
            },
            closeDatabase: function(options, callback) {
                if (callback) callback({ ret: 0 });
            }
        };
    }

    // ============ Mock: FNScanner (QR code) ============
    function _createScannerMock() {
        return {
            openScanner: function(options, callback) {
                console.log('[polyfill] FNScanner.openScanner called — scanning requires camera access');
                var modal = document.createElement('div');
                modal.style.cssText = 'position:fixed;top:0;left:0;right:0;bottom:0;z-index:9999999;display:flex;align-items:center;justify-content:center;background:rgba(0,0,0,0.85);';
                modal.innerHTML = '<div style="text-align:center;color:#fff;font-family:Arial,sans-serif;">' +
                    '<div style="font-size:48px;margin-bottom:20px;">📷</div>' +
                    '<div style="font-size:16px;margin-bottom:12px;">请扫码</div>' +
                    '<input id="_qrInput" type="text" placeholder="粘贴二维码内容..." style="padding:10px;border-radius:8px;border:none;width:260px;font-size:14px;">' +
                    '<div><button id="_qrSubmit" style="margin-top:12px;background:#4bc7c7;color:#fff;border:none;padding:10px 30px;border-radius:20px;font-size:14px;cursor:pointer;">确认</button></div>' +
                    '<div><button id="_qrCancel" style="margin-top:8px;background:transparent;color:#999;border:1px solid #555;padding:8px 24px;border-radius:20px;font-size:13px;cursor:pointer;">取消</button></div>' +
                    '</div>';
                document.body.appendChild(modal);
                document.getElementById('_qrSubmit').addEventListener('click', function() {
                    var val = document.getElementById('_qrInput').value.trim();
                    modal.parentNode.removeChild(modal);
                    if (callback) callback({ eventType: 'success', content: val });
                });
                document.getElementById('_qrCancel').addEventListener('click', function() {
                    modal.parentNode.removeChild(modal);
                    if (callback) callback({ eventType: 'cancel' });
                });
            },
            close: function() {},
            addEventListener: function() {},
            removeEventListener: function() {}
        };
    }

    // ============ Mock: fs module ============
    function _createFsMock() {
        return {
            createFile: function(options, callback) {
                if (callback) callback({ status: true });
            },
            readFile: function(options, callback) {
                if (callback) callback({ status: false, msg: 'fs not available in web' });
            },
            writeFile: function(options, callback) {
                if (callback) callback({ status: true });
            },
            removeFile: function(options, callback) {
                if (callback) callback({ status: true });
            },
            createDir: function(options, callback) {
                if (callback) callback({ status: true });
            },
            exist: function(options, callback) {
                if (callback) callback({ exist: false });
            },
            getAttribute: function(options, callback) {
                if (callback) callback({ status: false });
            }
        };
    }

    // ============ Fix: api.pageParam already parsed above, but set as function ============
    // The HTML code expects api.pageParam to work as an object. It's already set above.

    // ============ Window resize handler ============
    window.addEventListener('resize', function() {
        api.winWidth = window.innerWidth;
        api.winHeight = window.innerHeight;
    });

    console.log('[12xue Polyfill] Initialized — ' + Object.keys(api).length + ' API methods available');
})(window);

// ============ $api polyfill (minimal additions beyond api.js) ============
// api.js already provides most $api functions. Ensure key ones exist.
if (typeof $api === 'undefined') {
    window.$api = {
        getStorage: function(key) { try { return JSON.parse(localStorage.getItem(key)); } catch(e) { return localStorage.getItem(key); } },
        setStorage: function(key, value) { try { localStorage.setItem(key, typeof value === 'object' ? JSON.stringify(value) : value); } catch(e) {} },
        rmStorage: function(key) { try { localStorage.removeItem(key); } catch(e) {} },
        clearStorage: function() { try { localStorage.clear(); } catch(e) {} },
        jsonToStr: function(obj) { return JSON.stringify(obj); },
        strToJson: function(str) { try { return JSON.parse(str); } catch(e) { return {}; } },
        offset: function(el) { var r = el.getBoundingClientRect(); return { l: r.left, t: r.top, w: r.width, h: r.height }; },
        trim: function(str) { return (str||'').replace(/(^\s*)|(\s*$)/g, ''); },
        trimAll: function(str) { return (str||'').replace(/\s*/g, ''); },
        isElement: function(obj) { return !!(obj && obj.nodeType == 1); },
        isArray: function(obj) { return Array.isArray(obj); },
        fixStatusBar: function(el) { return el; },
        dom: function(el, selector) { return el ? el.querySelector(selector) : document.querySelector(selector); },
        domAll: function(el, selector) { return el ? el.querySelectorAll(selector) : document.querySelectorAll(selector); },
        byId: function(id) { return document.getElementById(id); },
        first: function(el, selector) { return el ? el.querySelector(selector) : document.querySelector(selector); },
        eq: function(el, index) { return el && el.children ? el.children[index] : null; }
    };
}

// Ensure api.parseTapmode is available as standalone function (used in HTML)
if (typeof api !== 'undefined') {
    window.parseTapmode = api.parseTapmode || function() {};
}

console.log('[12xue Polyfill] $api and global functions patched');
