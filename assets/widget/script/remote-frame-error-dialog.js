/**
 * 远端 frame 加载失败提示框。
 * 遮罩不可点击关闭，只能通过按钮执行对应操作。
 */
function showRemoteFrameErrorDialog(options) {
    options = options || {};

    var oldMask = document.getElementById('remote-frame-error-mask');
    if (oldMask) {
        oldMask.parentNode.removeChild(oldMask);
    }

    var mask = document.createElement('div');
    mask.id = 'remote-frame-error-mask';
    mask.style.cssText = 'position:fixed;left:0;top:0;right:0;bottom:0;z-index:99999;display:flex;align-items:center;justify-content:center;background:rgba(0,0,0,0.35);';

    // 弹窗结构与样式调整
    mask.innerHTML = '<div style="width:40%;min-width:320px;max-width:460px;padding:1rem;background:#fff;border-radius:0.3rem;box-sizing:border-box;text-align:center;">' +
        '<div style="font-size:0.8rem;font-weight:bold;color:#333;margin-bottom:0.5rem;">加载失败</div>' +
        '<div style="font-size:0.7rem;line-height:1.4;color:#666;margin-bottom:0.8rem;">内容加载失败，请检查网络连接后重试。</div>' +
        '<div style="display:flex;justify-content:center;gap:5%;">' +
        // 左侧：关闭按钮
        '<button type="button" data-action="close" style="width:44%;height:1.8rem;border:1px solid #4bc7c7;border-radius:0.2rem;background:#fff;color:#4bc7c7;font-size:0.7rem;cursor:pointer;">关闭</button>' +
        // 右侧：重试按钮
        '<button type="button" data-action="retry" style="width:44%;height:1.8rem;border:0;border-radius:0.2rem;background:#4bc7c7;color:#fff;font-size:0.7rem;cursor:pointer;">重试</button>' +
        '</div>' +
        '</div>';

    mask.addEventListener('click', function (event) {
        event.stopPropagation();
    });

    mask.querySelector('[data-action="retry"]').onclick = function (event) {
        event.stopPropagation();
        mask.parentNode.removeChild(mask);
        if (typeof options.onRetry === 'function') {
            options.onRetry();
        }
    };

    mask.querySelector('[data-action="close"]').onclick = function (event) {
        event.stopPropagation();
        mask.parentNode.removeChild(mask);
        if (typeof options.onClose === 'function') {
            options.onClose();
        }
    };

    document.body.appendChild(mask);
}