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
        // ---- 原生壳专有 API：网页里给 no-op，避免页面第一行就抛错 ----
        setFullScreen: function () { return { ok: true }; },
        setScreenOrientation: function () { return { ok: true }; },
        setFrameGroupIndex: function () { return { ok: true }; },
        setFrameAttr: function () { return { ok: true }; },
        setWinAttr: function () { return { ok: true }; },
        setStatusBarStyle: function () { return { ok: true }; },
        fixStatusBar: function () { return { ok: true }; },
        setKeepScreenOn: function () { return { ok: true }; },
        toast: function () { return { ok: true }; },
        require: function () { return {}; },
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

            // APICloud 的 openWin 打开的是「整屏窗口」。网页里如果只在 iframe 内部跳转，
            // 登录成功后主界面会被困在登录框那个小 iframe 里（外面还套着 login_win 的顶栏），
            // 表现就是「登录了但进不去」。所以这里必须让顶层窗口跳转。
            var abs = dest;
            try { abs = new URL(dest, location.href).href; } catch (e) {}
            try {
                if (window.top && window.top !== window.self) {
                    window.top.location.href = abs;
                    return;
                }
            } catch (e) { /* 跨域时退化为自身跳转 */ }
            location.href = abs;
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

            // APICloud 的 rect 允许 'auto' 和百分比；'auto' 在网页里没有等价物，
            // 直接拼成 width:autopx 会让 iframe 退回默认 300px —— 登录框会只剩一条竖窄条。
            var cssSize = function (v, fallback) {
                if (v === undefined || v === null || v === '' || v === 'auto') return fallback;
                if (typeof v === 'number') return v + 'px';
                var s = String(v).trim();
                if (/^-?\d+(\.\d+)?$/.test(s)) return s + 'px';
                return s;
            };

            var iframe = document.createElement('iframe');
            iframe.id = 'frame_' + name;
            iframe.name = name;
            iframe.src = fullUrl;
            iframe.style.cssText = 'position:fixed;border:none;z-index:1000;margin:0;padding:0;' +
                'left:' + cssSize(rect.x !== undefined ? rect.x : rect.marginLeft, '0px') + ';' +
                'top:' + cssSize(rect.y !== undefined ? rect.y : rect.marginTop, '0px') + ';' +
                'width:' + cssSize(rect.w !== undefined ? rect.w : rect.width, '100%') + ';' +
                'height:' + cssSize(rect.h !== undefined ? rect.h : rect.height, '100%') + ';';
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
            if (!name) {
                // APICloud 里 closeFrame() 不带参数就是关掉「当前 frame」。
                // 网页里当前 frame 就是包着自己的那个 iframe，必须真的把它摘掉，
                // 否则隐私页点「同意」之后遮罩会一直盖着登录页 —— 就是「按了没反应」。
                try {
                    var self_frame = window.frameElement;
                    if (self_frame && self_frame.parentNode) {
                        self_frame.parentNode.removeChild(self_frame);
                        return;
                    }
                } catch (e) { /* 跨域时读不到 frameElement */ }
                // 顶层窗口兜底：把自己藏起来
                try { document.documentElement.style.display = 'none'; } catch (e) {}
                return;
            }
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
            // 通用兜底：返回一个「什么方法都有」的桩对象。
            // 以前返回 {}，于是页面里 `mam.checkSmartUpdate()` 直接抛
            // "xxx is not a function"，把整条 apiready 初始化链打断 —— 表现就是进主界面白屏。
            return _createGenericModuleMock(moduleName);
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

        // ============ execScript — 跨 frame 执行脚本 ============
        // 隐私引导页用 api.execScript({script:'openLoginFrame()'}) 让父窗口把登录框画出来，
        // 网页里没这一步就卡在遮罩上。这里按 APICloud 语义实现：
        //   给 frameName → 在对应 iframe 里执行；否则 → 在父窗口执行；没有父窗口 → 当前窗口。
        execScript: function(options) {
            var script = (options && options.script) || '';
            if (!script) return;
            var target = null;
            try {
                if (options && options.frameName) {
                    var f = document.getElementById('frame_' + options.frameName);
                    if (f && f.contentWindow) target = f.contentWindow;
                } else {
                    var fe = window.frameElement;
                    if (fe && fe.ownerDocument && fe.ownerDocument.defaultView) {
                        target = fe.ownerDocument.defaultView;   // 父窗口
                    }
                }
            } catch (e) { target = null; }
            target = target || window;
            try {
                target.eval(script);
            } catch (e1) {
                try { (new Function(script)).call(target); }
                catch (e2) { console.error('[execScript]', e2); }
            }
        },

        // ============ 隐私同意状态（原生层接口，网页里自己记） ============
        agreePrivacy: function() {
            try { localStorage.setItem('_privacy_agreed', '1'); } catch (e) {}
        },
        disagreePrivacy: function() {
            try { localStorage.setItem('_privacy_agreed', '0'); } catch (e) {}
        },
        isAgreePrivacy: function() {
            try { return localStorage.getItem('_privacy_agreed') === '1'; } catch (e) { return false; }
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
    function _createGenericModuleMock(moduleName) {
        // 任何方法都存在、都静默返回 undefined。
        // 用途：原生模块（mam、FNScanner 之外的、推送、蓝牙…）在网页里没有实现，
        // 页面里 `mam.checkSmartUpdate()` 这类调用如果拿不到函数就会抛 TypeError，
        // 把 apiready 整条初始化链打断 —— 直接表现为进主界面一片空白。
        var cache = Object.create(null);
        var target = { _noop: true, _name: moduleName };
        return new Proxy(target, {
            get: function (t, prop) {
                if (prop in t) return t[prop];
                if (typeof prop === 'symbol') return undefined;
                if (prop === 'then' || prop === 'catch' || prop === 'finally') return undefined;
                if (!cache[prop]) cache[prop] = function () { /* 网页里没有这个原生能力 */ };
                return cache[prop];
            },
            set: function (t, prop, v) { t[prop] = v; return true; },
        });
    }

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
    // ---- 兜底：未实现的 api.xxx 一律当 no-op，避免整页崩 ----
    try {
        var _raw = global.api;
        global.api = new Proxy(_raw, {
            get: function (t, k) {
                if (k in t) return t[k];
                var noop = function () { return { ok: true }; };
                t[k] = noop;
                return noop;
            }
        });
    } catch (e) {}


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
