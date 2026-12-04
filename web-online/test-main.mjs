/**
 * 主界面实测（模拟登录成功后的跳转）
 * 用法：node web-online/test-main.mjs [baseUrl]
 *
 * 目的：验证「登录成功了却进不去」这类问题。
 * 做法：给一个假 token，然后照 login.js 成功分支那样调 api.openWin 打开 win-stu-main，
 * 看顶层窗口有没有跳过去、Vue 有没有挂载（有没有满屏 {{ }} 残留）。
 */
import { spawn } from 'node:child_process';
import fs from 'node:fs';
import net from 'node:net';
import os from 'node:os';
import path from 'node:path';

const BASE = process.argv[2] || 'https://12xue.pages.dev';
const CHROME = process.env.CHROME_PATH || 'C:\\Program Files\\Google\\Chrome\\Application\\chrome.exe';
let PORT = 0, PROFILE = '', chromeErr = '';
const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

const freePort = () => new Promise((res, rej) => {
  const s = net.createServer();
  s.once('error', rej);
  s.listen(0, '127.0.0.1', () => { const p = s.address().port; s.close(() => res(p)); });
});

let child;
function launch() {
  child = spawn(CHROME, ['--headless=new', '--disable-gpu', '--no-first-run', '--no-default-browser-check',
    '--disable-extensions', '--mute-audio', `--remote-debugging-port=${PORT}`,
    `--user-data-dir=${PROFILE}`, '--window-size=1280,800'], { stdio: ['ignore', 'ignore', 'pipe'] });
  child.stderr.on('data', (d) => { chromeErr += d.toString(); });
}

async function waitDevtools() {
  for (let i = 0; i < 120; i++) {
    try { const r = await fetch(`http://127.0.0.1:${PORT}/json/version`); if (r.ok) return; } catch {}
    await sleep(200);
  }
  throw new Error('devtools 没起来 [' + chromeErr.slice(-200) + ']');
}
async function launchWithRetry(tries = 3) {
  for (let i = 1; i <= tries; i++) {
    PORT = await freePort();
    PROFILE = path.join(os.tmpdir(), `xue-main-${Date.now()}-${i}`);
    chromeErr = ''; launch();
    try { return await waitDevtools(); } catch (e) {
      console.log(`  [第 ${i} 次失败] ${e.message}`);
      try { child && child.kill(); } catch {}
      await sleep(600);
    }
  }
  throw new Error('devtools 反复起不来');
}
async function pageTarget() {
  for (let i = 0; i < 40; i++) {
    try {
      const r = await fetch(`http://127.0.0.1:${PORT}/json/new?${encodeURIComponent('about:blank')}`, { method: 'PUT' });
      if (r.ok) return await r.json();
    } catch {}
    await sleep(200);
  }
  throw new Error('没有 page target');
}
function connect(url) {
  return new Promise((resolve, reject) => {
    const ws = new WebSocket(url);
    const pending = new Map(); let id = 0;
    ws.addEventListener('open', () => resolve({
      send(method, params = {}) {
        return new Promise((res, rej) => {
          const mid = ++id;
          const timer = setTimeout(() => { pending.delete(mid); rej(new Error('CDP timeout: ' + method)); }, 15000);
          pending.set(mid, {
            res: (v) => { clearTimeout(timer); res(v); },
            rej: (e) => { clearTimeout(timer); rej(e); },
          });
          ws.send(JSON.stringify({ id: mid, method, params }));
        });
      },
      close() { try { ws.close(); } catch {} },
    }));
    ws.addEventListener('error', reject);
    ws.addEventListener('message', (e) => {
      let m; try { m = JSON.parse(e.data); } catch { return; }
      if (m.id && pending.has(m.id)) { const p = pending.get(m.id); pending.delete(m.id); m.error ? p.rej(new Error(m.error.message)) : p.res(m.result); }
    });
  });
}

const results = [];
const check = (n, ok, d) => { results.push({ n, ok }); console.log(`${ok ? 'PASS' : 'FAIL'}  ${n}${d ? '  ' + d : ''}`); };

const main = async () => {
  await launchWithRetry();
  const t = await pageTarget();
  const cdp = await connect(t.webSocketDebuggerUrl);
  await cdp.send('Page.enable');
  await cdp.send('Runtime.enable');

  const ev = async (expression) => {
    try {
      const r = await cdp.send('Runtime.evaluate', { expression, returnByValue: true, awaitPromise: true });
      if (r.exceptionDetails) return { __err: r.exceptionDetails.text + ' ' + (r.exceptionDetails.exception?.description || '') };
      return r.result.value;
    } catch (e) {
      return { __err: String(e.message || e) };
    }
  };
  const waitFor = async (expr, timeout = 30000, label = '') => {
    const t0 = Date.now(); let last = null;
    while (Date.now() - t0 < timeout) { last = await ev(expr); if (last && last.ok) return last; await sleep(300); }
    if (label) console.log(`  [超时 ${label}]`, JSON.stringify(last).slice(0, 250));
    return last;
  };

  console.log('目标：', BASE);
  await cdp.send('Page.navigate', { url: BASE + '/assets/widget/html/login/login_win.html' });

  await waitFor(`(function(){var f=document.getElementById('frame_frame-user-notice');return {ok:!!(f&&f.contentDocument&&f.contentDocument.querySelector('.btn-ok'))};})()`, 30000, '隐私层');
  await ev(`(function(){var f=document.getElementById('frame_frame-user-notice');if(f&&f.contentDocument){var b=f.contentDocument.querySelector('.btn-ok');if(b)b.click();}})()`);

  await waitFor(`(function(){var f=document.getElementById('frame_login_frame');return {ok:!!(f&&f.contentWindow&&typeof f.contentWindow.$==='function')};})()`, 40000, '登录框');

  // 照 login.js 成功分支的做法：写 storage + openWin
  const jump = await ev(`(function(){
    var f = document.getElementById('frame_login_frame');
    var w = f.contentWindow;
    var fake = {
      token: 'FAKE_TOKEN_FOR_UI_TEST', refresh_token: 'x', uid: '1',
      realname: '测试', account: 'test', username: 'test', psw: 'x',
      sex: 1, isLogin: 'true', openScanner: '1', expires_in: Math.floor(Date.now()/1000)
    };
    for (var k in fake) { try { w.$api.setStorage(k, fake[k]); } catch(e) {} }
    w.api.openWin({ name: 'win-stu-main', url: '../win-stu-main.html', pageParam: { sex: 1 } });
    return { called: true, frameHref: w.location.href };
  })()`);
  console.log('→ 调用了 openWin：', JSON.stringify(jump).slice(0, 200));

  const nav = await waitFor(`({ok: /win-stu-main/.test(location.href), href: location.href})`, 30000, '主界面跳转');
  check('顶层窗口跳到主界面（不是困在 iframe 里）', !!(nav && nav.ok), nav && nav.href);

  // 等 Vue 挂载
  await sleep(4000);
  const state = await ev(`(function(){
    var txt = document.body ? document.body.innerText : '';
    var mustache = (txt.match(/\\{\\{/g) || []).length;
    return {
      ready: (txt.length > 40) && mustache === 0,
      len: txt.length, mustache: mustache,
      sample: txt.replace(/\\s+/g, ' ').slice(0, 220),
      iframes: [].slice.call(document.querySelectorAll('iframe')).map(function(x){return x.id;}).slice(0,8)
    };
  })()`);
  check('主界面 Vue 挂载完成（无 {{ }} 残留）', !!(state && state.ready), JSON.stringify(state).slice(0, 320));

  const out = path.join(process.cwd(), '..', 'shots');
  fs.mkdirSync(out, { recursive: true });
  const shot = await cdp.send('Page.captureScreenshot', { format: 'png' });
  fs.writeFileSync(path.join(out, 'main-after-login.png'), Buffer.from(shot.data, 'base64'));
  console.log('截图 →', path.join(out, 'main-after-login.png'));

  cdp.close(); child.kill();
  const bad = results.filter((r) => !r.ok).length;
  console.log(`\n结果：${results.length - bad}/${results.length} 通过`);
  process.exit(bad ? 1 : 0);
};

main().catch((e) => { console.error('崩了：', e); try { child && child.kill(); } catch {} process.exit(2); });
