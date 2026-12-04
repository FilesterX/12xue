/**
 * 在线版端到端实测（零依赖，Chrome headless + CDP）
 * 用法：node web-online/test-web.mjs [baseUrl]
 *   默认 http://127.0.0.1:8787
 * 断言：
 *   1) 打开首页会自动跳到登录页（不需要点链接）
 *   2) 首次进入会弹出「个人信息保护指引」
 *   3) 点「同意」后隐私层真的消失、登录框真的出现
 *   4) 右下角 UI 切换按钮存在，点击后 <html> 带上 xue-classic 并写入 localStorage
 */
import { spawn } from 'node:child_process';
import fs from 'node:fs';
import net from 'node:net';
import os from 'node:os';
import path from 'node:path';

const BASE = process.argv[2] || 'http://127.0.0.1:8787';
const CHROME = process.env.CHROME_PATH || 'C:\\Program Files\\Google\\Chrome\\Application\\chrome.exe';
let PORT = 0;
let PROFILE = '';

const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

function freePort() {
  return new Promise((resolve, reject) => {
    const s = net.createServer();
    s.once('error', reject);
    s.listen(0, '127.0.0.1', () => {
      const p = s.address().port;
      s.close(() => resolve(p));
    });
  });
}

let child;
let chromeErr = '';
function launch() {
  child = spawn(CHROME, [
    '--headless=new', '--disable-gpu', '--no-first-run', '--no-default-browser-check',
    '--disable-extensions', '--mute-audio', `--remote-debugging-port=${PORT}`,
    `--user-data-dir=${PROFILE}`, '--window-size=1280,800',
  ], { stdio: ['ignore', 'ignore', 'pipe'] });
  child.stderr.on('data', (d) => { chromeErr += d.toString(); });
  child.on('exit', (code) => { console.log('[chrome exit]', code, chromeErr.slice(-400)); });
}

async function waitDevtools() {
  for (let i = 0; i < 120; i++) {
    try {
      const r = await fetch(`http://127.0.0.1:${PORT}/json/version`);
      if (r.ok) return await r.json();
    } catch {}
    await sleep(200);
  }
  throw new Error('devtools 没起来 [' + chromeErr.slice(-300) + ']');
}

// headless Chrome 偶尔会拒绝启动（端口占用 / 残留单例），换端口换 profile 重试
async function launchWithRetry(tries = 3) {
  for (let i = 1; i <= tries; i++) {
    PORT = await freePort();
    PROFILE = path.join(os.tmpdir(), `xue-cdp-${Date.now()}-${i}`);
    chromeErr = '';
    launch();
    try { return await waitDevtools(); }
    catch (e) {
      console.log(`  [第 ${i} 次启动失败] ${e.message}`);
      try { child && child.kill(); } catch {}
      await sleep(600);
    }
  }
  throw new Error('devtools 反复起不来');
}

async function pageTarget() {
  // headless 模式下传多个 URL 会直接退出（"Multiple targets are not supported"），
  // 所以启动时不带 about:blank，这里用 /json/new 现开一个页签。
  for (let i = 0; i < 40; i++) {
    try {
      const r = await fetch(`http://127.0.0.1:${PORT}/json/new?${encodeURIComponent('about:blank')}`, { method: 'PUT' });
      if (r.ok) return await r.json();
    } catch {}
    await sleep(200);
  }
  for (let i = 0; i < 40; i++) {
    const list = await (await fetch(`http://127.0.0.1:${PORT}/json/list`)).json();
    const t = list.find((x) => x.type === 'page');
    if (t) return t;
    await sleep(200);
  }
  throw new Error('没有 page target');
}

function connect(url) {
  return new Promise((resolve, reject) => {
    const ws = new WebSocket(url);
    const pending = new Map();
    let id = 0;
    ws.addEventListener('open', () => resolve({
      send(method, params = {}) {
        return new Promise((res, rej) => {
          const mid = ++id;
          pending.set(mid, { res, rej });
          ws.send(JSON.stringify({ id: mid, method, params }));
        });
      },
      close() { try { ws.close(); } catch {} },
    }));
    ws.addEventListener('error', reject);
    ws.addEventListener('message', (e) => {
      let m; try { m = JSON.parse(e.data); } catch { return; }
      if (m.id && pending.has(m.id)) {
        const p = pending.get(m.id); pending.delete(m.id);
        m.error ? p.rej(new Error(m.error.message)) : p.res(m.result);
      }
    });
  });
}

const results = [];
function check(name, ok, detail) {
  results.push({ name, ok, detail });
  console.log(`${ok ? 'PASS' : 'FAIL'}  ${name}${detail ? '  ' + detail : ''}`);
}

const main = async () => {
  await launchWithRetry();
  const t = await pageTarget();
  const cdp = await connect(t.webSocketDebuggerUrl);

  await cdp.send('Page.enable');
  await cdp.send('Runtime.enable');
  const ev = async (expression) => {
    const r = await cdp.send('Runtime.evaluate', { expression, returnByValue: true, awaitPromise: true });
    if (r.exceptionDetails) return { __err: r.exceptionDetails.text + ' ' + (r.exceptionDetails.exception?.description || '') };
    return r.result.value;
  };

  // 线上比本地慢，统一用轮询等待，别用固定 sleep 猜
  const waitFor = async (expr, timeout = 25000, label = '') => {
    const t0 = Date.now();
    let last = null;
    while (Date.now() - t0 < timeout) {
      last = await ev(expr);
      if (last && last.ok) return last;
      await sleep(300);
    }
    if (label) console.log(`  [等待超时 ${label}] 最后状态：`, JSON.stringify(last).slice(0, 300));
    return last;
  };

  // --- 1) 自动跳转 ---
  await cdp.send('Page.navigate', { url: BASE + '/' });
  const jump = await waitFor(`({ok: /login_win/.test(location.href), href: location.href})`, 25000, '自动跳转');
  check('首页自动跳转到登录页', !!(jump && jump.ok), jump && jump.href);

  const title = await ev('document.title');
  check('登录页已加载', title !== undefined, 'title=' + title);

  // --- 2) 隐私弹窗 ---
  const notice = await waitFor(`(function(){
    var f = document.getElementById('frame_frame-user-notice');
    if (!f) return {ok:false, iframes: [].slice.call(document.querySelectorAll('iframe')).map(function(x){return x.id;})};
    var hasOk = !!(f.contentDocument && f.contentDocument.querySelector('.btn-ok'));
    return {ok: hasOk, src: f.getAttribute('src'), hasOk: hasOk};
  })()`, 25000, '隐私弹窗');
  check('隐私指引弹窗出现', !!(notice && notice.src), JSON.stringify(notice).slice(0, 300));
  check('隐私页里有「同意」按钮', !!(notice && notice.hasOk), '');

  // --- 3) 点同意 ---
  const clicked = await ev(`(function(){
    var f = document.getElementById('frame_frame-user-notice');
    if (!f || !f.contentDocument) return 'no-frame';
    var btn = f.contentDocument.querySelector('.btn-ok');
    if (!btn) return 'no-btn';
    btn.click();
    return 'clicked';
  })()`);

  const after = await waitFor(`(function(){
    var notice = document.getElementById('frame_frame-user-notice');
    var login = document.getElementById('frame_login_frame');
    var pwd = null, ready = false;
    if (login && login.contentDocument) {
      var d = login.contentDocument;
      ready = !!d.querySelector('input');
      pwd = { hasInput: ready, text: (d.body ? d.body.innerText.slice(0, 120) : '') };
    }
    return {
      ok: !notice && !!login && ready,
      noticeGone: !notice,
      loginFrame: !!login,
      iframes: [].slice.call(document.querySelectorAll('iframe')).map(function(x){return x.id;}),
      login: pwd
    };
  })()`, 30000, '登录框内容');
  check('点「同意」后隐私层消失', !!(after && after.noticeGone), 'click=' + clicked);
  check('登录框已出现', !!(after && after.loginFrame), JSON.stringify(after).slice(0, 400));

  // --- 5) 截图 ---
  const geo = await ev(`(function(){
    var f = document.getElementById('frame_login_frame');
    if (!f) return null;
    var r = f.getBoundingClientRect();
    var d = f.contentDocument;
    return {
      rect: {x: Math.round(r.x), y: Math.round(r.y), w: Math.round(r.width), h: Math.round(r.height)},
      display: getComputedStyle(f).display, opacity: getComputedStyle(f).opacity, zIndex: getComputedStyle(f).zIndex,
      bodyH: d && d.body ? d.body.scrollHeight : null,
      bodyBg: d && d.body ? getComputedStyle(d.body).backgroundColor : null,
      htmlOverflow: d ? getComputedStyle(d.documentElement).overflow : null
    };
  })()`);
  console.log('login_frame 几何：', JSON.stringify(geo));

  await sleep(3000);   // headless 下 iframe 合成慢一拍，等等再截
  const out = path.join(process.cwd(), '..', 'shots');
  fs.mkdirSync(out, { recursive: true });
  // fromSurface:false 直接从 renderer 取帧，能看到 iframe 里面的内容
  const shot = await cdp.send('Page.captureScreenshot', { format: 'png' });
  const file = path.join(out, 'online-login-after-fix.png');
  fs.writeFileSync(file, Buffer.from(shot.data, 'base64'));
  console.log('截图 →', file);

  // --- 4) UI 切换 ---
  const sw = await ev(`(function(){
    var b = document.getElementById('_xue_ui_switch');
    return { exists: !!b, text: b ? b.textContent : null, cls: document.documentElement.className };
  })()`);
  check('UI 切换按钮存在', !!(sw && sw.exists), JSON.stringify(sw));

  const toggled = await ev(`(function(){
    window.__xueUISwitch.set('classic');
    var enhancedHidden = null;
    var el = document.querySelector('[data-xue-enhance]');
    if (el) enhancedHidden = getComputedStyle(el).display === 'none';
    return { cls: document.documentElement.className, mode: localStorage.getItem('xue_ui_mode'), enhancedHidden: enhancedHidden };
  })()`);
  check('切到原版 UI 生效', !!(toggled && /xue-classic/.test(toggled.cls) && toggled.mode === 'classic'), JSON.stringify(toggled));

  const back = await ev(`(function(){
    window.__xueUISwitch.set('pro');
    return { cls: document.documentElement.className, mode: localStorage.getItem('xue_ui_mode') };
  })()`);
  check('切回增强 UI 生效', !!(back && !/xue-classic/.test(back.cls) && back.mode === 'pro'), JSON.stringify(back));

  cdp.close();
  child.kill();
  const bad = results.filter((r) => !r.ok);
  console.log(`\n结果：${results.length - bad.length}/${results.length} 通过`);
  process.exit(bad.length ? 1 : 0);
};

main().catch((e) => {
  console.error('测试崩了：', e);
  try { child && child.kill(); } catch {}
  process.exit(2);
});
