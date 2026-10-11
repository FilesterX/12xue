/**
 * Created by bingo on 16/6/14.
 * 关注 / 粉丝 列表 —— 液态玻璃个人主页风格
 */
var apiObj = new GridOpenApi(UrlDomain, source, version);
apiObj.SetAuthToken($api.getStorage("token"));
var data;

function getfanslist() {
    api.showProgress({
        title: '加载中',
        text: '请稍后...',
        modal: false
    });

    var params = {};
    params['p'] = page;
    params['uid'] = $api.getStorage("uid");
    params['otheruid'] = otheruid;

    var fans = api.pageParam.fans;
    var Url = '';
    if (fans == 'no') {
        Url = UrlRouter.GetFollowUsers;
    } else {
        Url = UrlRouter.GetFollowmelists;
    }

    apiObj.SetAuthToken($api.getStorage("token"));
    apiObj.Get(Url, {
        values: params
    }, function (ret, err) {

        if (ret && ret.ret == 0) {
            api.hideProgress();
            api.refreshHeaderLoadDone();
            totalPage = ret.totalpage;
            if (!ret.list || ret.list.length == 0) {
                //无数据
                $api.css($api.dom("ul"), "display:none");
                if (page == 1) {
                    showNoData();
                } else {
                    page--;
                    api.toast({ msg: '已加载全部', duration: 2000, location: 'bottom' });
                }
            } else {
                if (page == 1) {
                    data = ret.list;
                } else {
                    data = data.concat(ret.list);
                }
                var html = '';
                for (var i = 0; i < data.length; i++) {
                    if (data[i].xxmc && data[i].face && data[i].realname) {
                        html = html + dealData(i);
                    } else {
                        html = html + abnormalItem(i);
                    }
                }
                $api.html($api.dom('.aui-list'), html);
                $api.css($api.dom(".no-data"), 'display:none');
                $api.css($api.dom("ul"), "display:block");
                if (api.parseTapmode) { api.parseTapmode(); }
            }
        } else {
            api.hideProgress();
            if (page == 1) {
                showNoData();
            } else {
                page--;
                api.toast({
                    msg: (ret && ret.msg) || (err && err.msg) || '加载失败',
                    duration: 2000,
                    location: 'bottom'
                });
            }
        }
    })
}

// 身份文案
function identityText(identitytype) {
    if (identitytype == '2') return '老师';
    if (identitytype == '4') return '家长';
    return '学生';
}

// 防御式取用户名（不同接口字段名可能不同）
function pickUsername(item) {
    return item.username || item.account || item.user_name || item.useraccount || item.nickname || '';
}

// 性别角标
function sexBadge(item) {
    if (item.sex == 1) return '<div class="uc-sex male"><i class="fa-solid fa-mars"></i></div>';
    if (item.sex == 2) return '<div class="uc-sex female"><i class="fa-solid fa-venus"></i></div>';
    return '';
}

// 关注 / 取消关注 按钮
function followBtnHtml(item) {
    var uid = item.uid;
    if (!uid || uid == $api.getStorage("uid")) return '';
    var following = (item.follow === true || item.follow === 1 || item.follow === '1' || item.follow === 'true');
    var cls = following ? 'uc-btn following' : 'uc-btn';
    var icon = following ? 'fa-solid fa-user-check' : 'fa-solid fa-user-plus';
    var label = following ? '取消关注' : '关注';
    return '<div class="' + cls + '" follow="' + (following ? 'true' : 'false') + '" otherUid="' + uid +
        '" tapmode onclick="concern(this,event)"><i class="' + icon + '"></i><span>' + label + '</span></div>';
}

function dealData(i) {
    var item = data[i];
    var str = identityText(item.identitytype);

    // 学校
    var xxmc = '';
    if (item.identitytype == '4') {
        xxmc = (item.child && item.child.length > 0)
            ? (item.child[0].xxmc || '暂无学校信息')
            : '暂无学校信息';
    } else {
        xxmc = item.xxmc || '暂无学校信息';
    }

    // 班级
    var array = item.allclass || [];
    var sstr = '';
    for (var k = 0; k < array.length; k++) {
        var one = array[k];
        if (one && one.length > 10) one = one.substring(0, 10) + '...';
        sstr += one;
        sstr += (k == array.length - 1) ? '' : '、';
    }
    var schoolLine = xxmc + (sstr ? '  ·  ' + sstr : '');

    // 用户名（可为空则不显示该行）
    var uname = pickUsername(item);
    var unameRow = '';
    if (uname && uname != item.realname) {
        unameRow = '<div class="uc-row"><i class="fa-solid fa-at lead"></i><span class="uc-uname">' +
            escapeHtml(uname) + '</span></div>';
    }

    // UID 行（始终显示）
    var uidRow = '<div class="uc-row"><i class="fa-solid fa-hashtag lead"></i>UID：<span class="uc-uid-val">' +
        escapeHtml(item.uid) + '</span>' +
        '<i class="fa-regular fa-copy uc-copy" tapmode onclick="copyUid(event,\'' + escAttr(item.uid) + '\')"></i>' +
        '</div>';

    return '<li>' +
        '<div class="user-card" tapmode onclick="openProfile(event,\'' + escAttr(item.uid) + '\')">' +
            '<div class="uc-avatar">' + sexBadge(item) +
                '<img src="' + escapeAttrUrl(item.face) + '">' +
            '</div>' +
            '<div class="uc-main">' +
                '<div class="uc-top">' +
                    '<span class="uc-name">' + escapeHtml(item.realname) + '</span>' +
                    (item.rank ? '<span class="uc-rank">' + escapeHtml(item.rank) + '</span>' : '') +
                    '<span class="uc-ident">（' + str + '）</span>' +
                '</div>' +
                unameRow +
                uidRow +
                '<div class="uc-row"><i class="fa-solid fa-school lead"></i>' + escapeHtml(schoolLine) + '</div>' +
            '</div>' +
            followBtnHtml(item) +
        '</div>' +
        '</li>';
}

// 帐号异常项
function abnormalItem(i) {
    var item = data[i];
    var uid = item.uid || '';
    return '<li>' +
        '<div class="user-card">' +
            '<div class="uc-avatar">' +
                '<img src="http://k12.12xue.com/Common/images/face/middle/online_teacher_1.jpg">' +
            '</div>' +
            '<div class="uc-main">' +
                '<div class="uc-top"><span class="uc-name">帐号异常</span></div>' +
                (uid ? ('<div class="uc-row"><i class="fa-solid fa-hashtag lead"></i>UID：<span class="uc-uid-val">' +
                    escapeHtml(uid) + '</span>' +
                    '<i class="fa-regular fa-copy uc-copy" tapmode onclick="copyUid(event,\'' + escAttr(uid) + '\')"></i></div>') : '') +
            '</div>' +
            (uid && uid != $api.getStorage("uid")
                ? '<div class="uc-btn following" follow="true" otherUid="' + uid +
                  '" tapmode onclick="concern(this,event)"><i class="fa-solid fa-user-check"></i><span>取消关注</span></div>'
                : '') +
        '</div>' +
        '</li>';
}

// 打开个人主页（复用个人主页 UI）
function openProfile(e, uid) {
    if (e && e.stopPropagation) e.stopPropagation();
    if (e && e.preventDefault) e.preventDefault();
    if (!uid) return;
    api.openWin({
        name: 'profile_page_' + uid,
        url: '../../personPad/frame-profile-page.html',
        pageParam: { otheruid: uid }
    });
}

// 复制 UID
function copyUid(e, uid) {
    if (e && e.stopPropagation) e.stopPropagation();
    if (e && e.preventDefault) e.preventDefault();
    if (!uid) return;
    try {
        api.setClipboard({ text: String(uid) });
        api.toast({ msg: '已复制 UID: ' + uid, duration: 1500, location: 'bottom' });
    } catch (err) {
        api.toast({ msg: 'UID: ' + uid, duration: 2000, location: 'bottom' });
    }
}

// 关注 / 取消关注
function concern(el, e) {
    if (e && e.stopPropagation) e.stopPropagation();
    if (e && e.preventDefault) e.preventDefault();
    var uid = $api.attr(el, 'otherUid');
    if (!uid) return;
    var attr = el.getAttribute('follow');
    var following = (attr === 'true' || attr === '1');
    var typeVal = following ? 0 : 1;
    el.style.pointerEvents = 'none';

    apiObj.SetAuthToken($api.getStorage("token"));
    apiObj.Put(UrlRouter.FollowUser, {
        values: { type: typeVal, followuid: uid }
    }, function (ret, err) {
        el.style.pointerEvents = 'auto';
        if (ret && ret.ret == 0) {
            if (following) {
                el.setAttribute('follow', 'false');
                $api.removeCls(el, 'following');
                el.innerHTML = '<i class="fa-solid fa-user-plus"></i><span>关注</span>';
            } else {
                el.setAttribute('follow', 'true');
                $api.addCls(el, 'following');
                el.innerHTML = '<i class="fa-solid fa-user-check"></i><span>取消关注</span>';
            }
            api.sendEvent({ name: 'reloadNum' });
        } else {
            api.toast({
                msg: (ret && ret.msg) || (err && err.msg) || '操作失败',
                duration: 2000,
                location: 'bottom'
            });
        }
    });
}

function signClick(sign) {
    var uid = $api.attr(sign, 'uid');
    var classid = $api.attr(sign, 'classid');
    var zyid = $api.attr(sign, 'zyid');
    var parms = {};
    parms['uid'] = $api.getStorage("uid");
    parms['classid'] = classid;
    parms['zyid'] = zyid;
    parentSignature(sign, parms);
}

function parentSignature(sign, parms) {
    apiObj.SetAuthToken($api.getStorage("token"));
    apiObj.Post(UrlRouter.GetParsignature, {
        values: parms
    }, function (ret, err) {
        api.hideProgress();

        if (ret.ret == 0) {
            $api.text(sign, "已签");
            $api.addCls(sign, "haveSign");
            $api.removeCls(sign, "aui-btn");
        } else {
            api.toast({
                msg: '加载失败',
                duration: 2000,
                location: 'bottom'
            });
        }
    })
}

function signPar(signature, i) {
    var zyid = data[i].id;
    var bjid = data[i].bjid;
    var html = '';
    var uid = $api.getStorage("uid");
    if (signature == 1) {
        html = '<div class="haveSign">已签</div>';
    } else {
        html = '<div uid=' + uid + '  zyid=' + zyid + ' classid=' + bjid + '  class="aui-btn" onclick="signClick(this)">签字</div>';
    }
    return html;
}

function showNoData() {
    $api.css($api.dom(".no-data"), 'display:block;');
}

// ========== 转义工具 ==========
function escapeHtml(s) {
    return String(s == null ? '' : s).replace(/[&<>"']/g, function (c) {
        return { '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[c];
    });
}
// 用于塞进 onclick="..." 单引号内的字符串
function escAttr(s) {
    return String(s == null ? '' : s).replace(/\\/g, '\\\\').replace(/'/g, "\\'");
}
// URL 仅转义引号，保持原有编码
function escapeAttrUrl(u) {
    return String(u == null ? '' : u).replace(/"/g, '&quot;').replace(/</g, '&lt;').replace(/>/g, '&gt;');
}
