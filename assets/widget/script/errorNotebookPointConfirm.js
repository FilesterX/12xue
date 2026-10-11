/**
 * 错题本/课堂/作业等：点扣费、校套餐/赠送次扣费前弹窗（与 newHomework/frame_answer_check 主观题提示思路一致；不再仅限点数）。
 */
(function (w) {
    var EVENT_NAME = 'error_notebook_point_confirm';
    /** 与 frame_error_point_confirm 内 setStorage 键名保持一致 */
    var LEGACY_NO_PROMPT_KEY = 'error_notebook_point_no_prompt';

    /**
     * 变式题推送(ai_push) 与 AI解析(ai_analysis) 各用独立键，互不影响「不再弹出」
     * @param {string|undefined} scope 业务分桶
     * @param {'ai_push'|'ai_analysis'} action
     */
    function noPromptStorageKeyForScopeAndAction(scope, action) {
        var a = (action === 'ai_analysis' || action === 'ai_push') ? action : 'ai_push';
        if (scope && String(scope) !== '') {
            return LEGACY_NO_PROMPT_KEY + '_' + String(scope) + '_' + a;
        }
        return LEGACY_NO_PROMPT_KEY + '_' + a;
    }

    /**
     * 错题本/课堂/作业等：点扣费、校套餐次、赠送次均先弹窗确认（与 newHomework/frame_answer_check 主观题批阅提示一致思路）。
     */
    function needsPointConfirm(quota) {
        if (!w.payfeeQuotaHelper || !quota) {
            return false;
        }
        var q = w.payfeeQuotaHelper.merge(quota);
        if (q.disable) {
            return false;
        }
        return true;
    }

    function shouldSkipPointConfirmDialog(scope, action) {
        if (!w.$api) {
            return false;
        }
        var a = (action === 'ai_analysis' || action === 'ai_push') ? action : 'ai_push';
        var key = noPromptStorageKeyForScopeAndAction(scope, a);
        var v = w.$api.getStorage(key);
        if (v === true || v === 'true' || v === 1 || v === '1') {
            return true;
        }
        return false;
    }

    /**
     * @param {object} opts
     * @param {object} opts.quota - 本次扣费对应的额度对象（已 merge 或原始接口数据）
     * @param {'ai_push'|'ai_analysis'} opts.action
     * @param {string} opts.frameUrl - 相对当前 win 的 frame_error_point_confirm.html 路径
     * @param {'newHomework'|'errorNewEx'|'newClass'|'LBA'} opts.noPromptScope - 与 action 共同决定 storage 键；变式题与 AI解析 的「不再弹出」相互独立
     * @param {function(): void|Promise<void>} opts.onConfirm
     * @param {function(): void} [opts.onCancel]
     */
    function request(opts) {
        if (!needsPointConfirm(opts.quota)) {
            if (opts.onConfirm) {
                var r = opts.onConfirm();
                if (r && typeof r.then === 'function') {
                    r.catch(function () {});
                }
            }
            return;
        }
        if (shouldSkipPointConfirmDialog(opts.noPromptScope, opts.action)) {
            if (opts.onConfirm) {
                var r2 = opts.onConfirm();
                if (r2 && typeof r2.then === 'function') {
                    r2.catch(function () {});
                }
            }
            return;
        }
        if (w.api) {
            w.api.closeFrame({ name: 'frame_error_point_confirm' });
        }
        var handler = function (ret) {
            if (w.api) {
                w.api.removeEventListener({ name: EVENT_NAME });
            }
            var ok = ret && ret.value && ret.value.confirmed;
            if (ok) {
                var pr = opts.onConfirm && opts.onConfirm();
                if (pr && typeof pr.then === 'function') {
                    pr.catch(function () {});
                }
            } else if (opts.onCancel) {
                opts.onCancel();
            }
        };
        w.api.addEventListener({ name: EVENT_NAME }, handler);
        w.api.openFrame({
            name: 'frame_error_point_confirm',
            url: opts.frameUrl,
            rect: { x: 0, y: 0, w: 'auto', h: 'auto' },
            pageParam: {
                action: opts.action,
                quota: opts.quota,
                noPromptScope: opts.noPromptScope
            },
            bounces: false,
            bgColor: 'rgba(0,0,0,0)',
            vScrollBarEnabled: false,
            hScrollBarEnabled: false
        });
    }

    w.errorNotebookPointConfirm = {
        EVENT_NAME: EVENT_NAME,
        needsPointConfirm: needsPointConfirm,
        noPromptStorageKeyForScopeAndAction: noPromptStorageKeyForScopeAndAction,
        request: request
    };
})(window);
