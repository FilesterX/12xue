/**
 * Created by zhuzhen on 2018/9/6.
 */

/**主题颜色**/
var THEMECOLOR = '#4bc7c7';

function windowError() {
    window.onerror = function (msg, file, number) {
        api.ajax({
            url: errorEmail,
            method: 'post',
            timeout: 30,
            dataType: 'json',
            returnAll: false,
            data: {
                values: {
                    msg: msg,
                    file: file,
                    number: number,
                    version: api.appVersion,
                    app: '12xue OS',
                    system: api.systemType,
                    system_version: api.systemVersion,
                    uid:$api.getStorage('uid')
                },
            }
        }, function (ret, err) {

        });
    }
}

/**fastclick消除点击延迟**/
if ('addEventListener' in document) {
    document.addEventListener('DOMContentLoaded', function () {
        FastClick.attach(document.body);
    }, false);
}

/**显示加载框**/
function _showPro(title, text) {
    api.showProgress({
        style: 'default',
        animationType: 'fade',
        title: title ? title : '加载中',
        text: text ? text : '请稍后...',
        modal: true
    });
}

/**隐藏加载框**/
function _hidePro() {
    api.hideProgress();
}

/**toast**/
function _toast(text, time, location) {
    api.toast({
        msg: text,
        duration: time ? time : '2000',
        location: location ? location : 'middle'
    });
}
/**获取当前时间戳 秒**/
function getCurrentTimestamp() {
    return Math.round(new Date() / 1000)
}

/**
 * 点数不足时通知家长（仅 point/points 且额度不足时触发）
 * @param apiObj GridOpenApi 实例
 * @param quota 额度对象（aiAnalysis/aiPush）
 */
function notifyParentDiagnosisUnlock(apiObj, quota) {
    try {
        var notifyParentStorageKey = 'notifyParentJpush.lastDate';
        var d = new Date();
        var m = d.getMonth() + 1;
        var day = d.getDate();
        var todayDate = d.getFullYear() + '-' + (m < 10 ? '0' + m : m) + '-' + (day < 10 ? '0' + day : day);
        if ($api.getStorage(notifyParentStorageKey) === todayDate) {
            return;
        }
        if (!apiObj || typeof apiObj.Header !== 'function' || typeof apiObj.Post !== 'function') {
            return;
        }
        if (typeof payfeeQuotaHelper === 'undefined') {
            return;
        }
        var q = payfeeQuotaHelper.merge(quota || {});
        var cardType = String(q.card_type || '').toLowerCase();
        if (cardType !== 'point' && cardType !== 'points') {
            return;
        }
        if (payfeeQuotaHelper.hasPositive(q)) {
            return;
        }
        apiObj.Header({'Content-Type': 'application/json'}).Post(UrlRouter.PostJpushDiagnosisunlock, {
            body: $api.jsonToStr({})
        }, function (ret) {
            if (ret) {
                $api.setStorage(notifyParentStorageKey, todayDate);
            }
        });
    } catch (e) {
        console.log('notifyParentDiagnosisUnlock error', e);
    }
}