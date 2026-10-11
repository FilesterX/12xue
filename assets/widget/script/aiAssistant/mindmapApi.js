
(function (window) {
    var MindmapApi = {};

    // ==========================================
    // 统一配置中心
    // ==========================================
    MindmapApi.CONFIG = {
        BASE_URL: 'https://mindmap.12xue.com',//域名
        // BASE_URL:'http://192.168.103.242:8000',//本地测试
   
    };

    // ==========================================
    // 内部辅助函数
    // ==========================================

    /**
     * 获取请求头
     * 自动追加主站 Token（已登录用户）和可选 API Token（服务间鉴权）
     */
    function getHeaders() {
        var headers = {
            'Content-Type': 'application/json'
        };
        // 主站用户登录 Token：与主站接口保持一致
        var userToken = window.$api ? window.$api.getStorage('token') : '';
        if (userToken) {
            headers['Token'] = userToken;
        }
        // 可选：服务间 API 静态密钥
        if (MindmapApi.CONFIG.API_TOKEN) {
            headers['X-API-Token'] = MindmapApi.CONFIG.API_TOKEN;
        }
        return headers;
    }

    /**
     * 从 URL 和方法推断相对路径
     */
    function buildUrl(url) {
        if (url.indexOf('http://') === 0 || url.indexOf('https://') === 0) {
            return url;
        }
        if (url.charAt(0) !== '/') {
            url = '/' + url;
        }
        return MindmapApi.CONFIG.BASE_URL + url;
    }

    /**
     * 核心请求发送器（统一返回 Promise）
     */
    function request(options) {
        var url = buildUrl(options.url);
        var method = (options.method || 'GET').toUpperCase();
        var timeout = options.timeout || 60;

        return new Promise(function (resolve, reject) {
            var timer = null;

            // 优先使用 APICloud api.ajax
            if (window.api && typeof api.ajax === 'function') {
                var ajaxData = {};
                if (method === 'POST') {
                    ajaxData.body = options.data;
                } else {
                    ajaxData.values = options.data;
                }

                var req = api.ajax({
                    url: url,
                    method: method.toLowerCase(),
                    timeout: timeout,
                    headers: getHeaders(),
                    data: ajaxData
                }, function (ret, err) {
                    clearTimeout(timer);
                    if (ret) {
                        if (ret.body && typeof ret.body === 'object') {
                            var unwrapped = ret.body;
                            unwrapped.statusCode = ret.statusCode;
                            resolve(unwrapped);
                        } else {
                            resolve(ret);
                        }
                    } else {
                        reject(err);
                    }
                });

                timer = setTimeout(function () {
                    try { req.abort && req.abort(); } catch (e) {}
                    reject({ error: 'timeout' });
                }, timeout * 1000);

                return;
            }

            // 浏览器/H5 环境使用 fetch
            var fetchOptions = {
                method: method,
                headers: getHeaders()
            };

            if (method === 'POST' && options.data) {
                fetchOptions.body = JSON.stringify(options.data);
            } else if (method === 'GET' && options.data) {
                var params = [];
                for (var key in options.data) {
                    if (options.data.hasOwnProperty(key)) {
                        params.push(encodeURIComponent(key) + '=' + encodeURIComponent(options.data[key]));
                    }
                }
                if (params.length > 0) {
                    url += (url.indexOf('?') !== -1 ? '&' : '?') + params.join('&');
                }
            }

            timer = setTimeout(function () {
                reject({ error: 'timeout' });
            }, timeout * 1000);

            fetch(url, fetchOptions)
                .then(function (response) {
                    clearTimeout(timer);
                    var status = response.status;
                    return response.json().then(function (body) {
                        if (!response.ok) {
                            resolve({ code: body.code || status, message: body.message, status: status, data: body.data });
                        } else {
                            resolve(body);
                        }
                    }).catch(function () {
                        if (!response.ok) {
                            resolve({ code: status, message: '请求失败', status: status });
                        } else {
                            resolve({});
                        }
                    });
                })
                .catch(function (err) {
                    clearTimeout(timer);
                    reject(err);
                });
        });
    }

    // ==========================================
    // 导出业务接口方法
    // ==========================================

    /**
     * 查询文件最新的一条历史思维导图记录
     * @param {string} fileUrl  文件 URL
     * @param {string} account  账号
     * @returns {Promise}
     */
    MindmapApi.getLatestRecord = function (fileUrl, account) {
        return request({
            url: '/api/mindmap/record/latest',
            method: 'GET',
            data: { fileUrl: fileUrl, account: account || '' }
        });
    };

    /**
     * 发起生成思维导图异步任务
     * @param {Object} payload  请求体，与原接口一致
     * @returns {Promise}
     */
    MindmapApi.generate = function (payload) {
        return request({
            url: '/api/mindmap/generate',
            method: 'POST',
            data: payload
        });
    };

    /**
     * 查询思维导图任务状态
     * @param {string} taskId   任务 ID
     * @param {string} account  账号
     * @returns {Promise}
     */
    MindmapApi.getStatus = function (taskId, account) {
        return request({
            url: '/api/mindmap/status/' + taskId,
            method: 'GET',
            data: { account: account || '' }
        });
    };

    /**
     * 重新生成思维导图
     * @param {string} taskId   原任务 ID
     * @param {Object} payload  请求体
     * @returns {Promise}
     */
    MindmapApi.regenerate = function (taskId, payload) {
        return request({
            url: '/api/mindmap/regenerate/' + taskId,
            method: 'POST',
            data: payload
        });
    };

    /**
     * 获取思维导图历史列表（分页）
     * @param {number} limit   每页数量
     * @param {number} offset   偏移
     * @param {string} account  账号
     * @returns {Promise}
     */
    MindmapApi.getRecordsList = function (limit, offset, account) {
        return request({
            url: '/api/mindmap/records',
            method: 'GET',
            data: {
                limit: limit || 50,
                offset: offset || 0,
                account: account || ''
            }
        });
    };

    /**
     * 检查是否需要扣点（仅查询，不执行扣减）
     * @param {string} account  账号
     * @param {string} fileUrl  文件 URL
     * @returns {Promise}
     */
    MindmapApi.checkDeduct = function (account, fileUrl) {
        return request({
            url: '/api/mindmap/check-deduct',
            method: 'POST',
            data: { account: account || '', fileUrl: fileUrl || '' }
        });
    };

    /**
     * 一键完成扣点判断 + 扣减。
     * 后端自动判断是否已有记录，已扣过则跳过。
     * @param {Object} options
     * @param {string} options.account   账号
     * @param {string} options.fileUrl  文件 URL（用于判断是否重复扣点）
     * @param {string} options.schoolid 学校ID
     * @param {*}      options.card_type 卡类型
     * @param {string} options.card_id  卡ID
     * @param {number} options.count    扣减次数（默认1）
     * @param {string} options.data     说明文字
     * @returns {Promise}
     */
    MindmapApi.deduct = function (options) {
        return request({
            url: '/api/mindmap/deduct',
            method: 'POST',
            data: {
                account: options.account || '',
                fileUrl: options.fileUrl || '',
                schoolid: options.schoolid || '',
                card_type: options.card_type,
                card_id: options.card_id || '',
                count: options.count || 1,
                data: options.data || '思维导图'
            }
        });
    };

    // ==========================================
    // 直接暴露 request 供高级用法
    // ==========================================
    MindmapApi.request = request;

    window.MindmapApi = MindmapApi;
})(window);
