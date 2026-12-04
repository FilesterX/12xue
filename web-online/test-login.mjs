/**
 * 登录链路实测（Chrome headless + CDP）
 * 用法：node web-online/test-login.mjs [baseUrl] [账号] [密码]
 *   默认 https://12xue.pages.dev  zzz_test_9988  abc123456（假账号，用来验证请求是否真的打到 12xue）
 *
 * 抓的东西：
 *   1) 登录按钮初始是否 disabled、填完账号密码后能否变成可点
 *   2) 点「登录」后到底发没发请求、发到哪、返回什么
 *   3) 页面上弹出的提示文字
 */
import { spawn } from 'node:child_process';
import fs from 'node:fs';
import net from 'node:net';
import os from 'node:os';
import path from 'node:path';

const BASE = process.argv[2] || 'https://12xue.pages.dev';
const ACC = process.argv[3] || 'zzz_test_9988';
const PWD = process.argv[4] || 'abc123456';
const CHROME = process.env.CHROME_PATH || 'C:\\Program Files\\Google\\Chrome\\Application\\chrome.exe';
let PORT = 0;
let PROFILE = '';
let chromeErr = '';
const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

function freePort() {
  return new Promise((resolve, reject) => {
    const s = net.createServer();
    s.once('error', reject);
    s.listen(0, '127.0.0.1', () => { const p = s.address().port; s.close(() => resolve(p)); });
  });
}

let child;
function launch() {
  child = spawn(CHROME, [
    '--headless=new', '--disable-gpu', '--no-first-run', '--no-default-browser-check',
    '--disable-extensions', '--mute-audio', `--remote-debugging-port=${PORT}`,
    `--user-data-dir=${PROFILE}`, '--window-size=1280,800',
  ], { stdio: ['ignore', 'ignore', 'pipe'] });
  child.stderr.on('data', (d) => { chromeErr += d.toString(); });
}

async function waitDevtools() {
  for (let i = 0; i < 120; i++) {
    try { const r = await fetch(`http://127.0.0.1:${PORT}/json/version`); if (r.ok) return await r.json(); } catch {}
    await sleep(200);
  }
  throw new Error('devtools 没起来 [' + chromeErr.slice(-200) + ']');
}

async function launchWithRetry(tries = 3) {
  for (let i = 1; i <= tries; i++) {
    PORT = await freePort();
    PROFILE = path.join(os.tmpdir(), `xue-login-${Date.now()}-${i}`);
    chromeErr = '';
    launch();
    try { return await waitDevtools(); } catch (e) {
      console.log(`  [第 ${i} 次启动失败] ${e.message}`);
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
    const pending = new Map();
    let id = 0;
    ws.addEventListener('open', () => resolve({
      send(method, params = {}) {
        return new Promise((res, rej) => {
          const mid = ++id; pending.set(mid, { res, rej });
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

const main = async () => {
  await launchWithRetry();
  const t = await pageTarget();
  const cdp = await connect(t.webSocketDebuggerUrl);
  await cdp.send('Page.enable');
  await cdp.send('Runtime.enable');

  // 在每个新文档里挂一个 fetch 记录器（iframe 同样生效）
  await cdp.send('Page.addScriptToEvaluateOnNewDocument', {
    source: `
      (function(){
        if (window.__REQS) return;
        window.__REQS = [];
        var of = window.fetch;
        window.fetch = function(u, o){
          var rec = { u: String(u).slice(0, 200), m: (o && o.method) || 'GET', t: Date.now() };
          if (o && o.body) { try { rec.reqBody = String(o.body).slice(0, 500); } catch(e) {} }
          window.__REQS.push(rec);
          return of.apply(this, arguments).then(function(r){
            rec.status = r.status;
            try {
              r.clone().text().then(function(txt){ rec.body = String(txt).slice(0, 400); }, function(){});
            } catch(e) {}
            return r;
          }, function(e){ rec.err = String(e && e.message || e); throw e; });
        };
      })();
    `,
  });

  const ev = async (expression) => {
    const r = await cdp.send('Runtime.evaluate', { expression, returnByValue: true, awaitPromise: true });
    if (r.exceptionDetails) return { __err: r.exceptionDetails.text + ' ' + (r.exceptionDetails.exception?.description || '') };
    return r.result.value;
  };
  const waitFor = async (expr, timeout = 30000, label = '') => {
    const t0 = Date.now(); let last = null;
    while (Date.now() - t0 < timeout) {
      last = await ev(expr);
      if (last && last.ok) return last;
      await sleep(300);
    }
    if (label) console.log(`  [超时 ${label}] `, JSON.stringify(last).slice(0, 300));
    return last;
  };

  console.log('目标：', BASE, ' 测试账号：', ACC);
  await cdp.send('Page.navigate', { url: BASE + '/assets/widget/html/login/login_win.html' });

  // 隐私层
  await waitFor(`(function(){var f=document.getElementById('frame_frame-user-notice');return {ok:!!(f&&f.contentDocument&&f.contentDocument.querySelector('.btn-ok'))};})()`, 30000, '隐私层');
  await ev(`(function(){var f=document.getElementById('frame_frame-user-notice');if(f&&f.contentDocument){var b=f.contentDocument.querySelector('.btn-ok');if(b)b.click();}})()`);

  // 等登录框
  const ready = await waitFor(`(function(){
    var f = document.getElementById('frame_login_frame');
    if (!f || !f.contentDocument) return {ok:false};
    var d = f.contentDocument;
    return {ok: !!(d.getElementById('user') && d.getElementById('dlpassword') && d.getElementById('denglu'))};
  })()`, 40000, '登录框');
  if (!ready || !ready.ok) { console.log('登录框没出来，停'); process.exit(3); }

  // 等 iframe 里的脚本也真正就绪（jQuery / login()）
  const scripts = await waitFor(`(function(){
    var f = document.getElementById('frame_login_frame');
    if (!f || !f.contentWindow) return {ok:false, why:'no frame'};
    var w = f.contentWindow;
    return {ok: typeof w.$ === 'function' && typeof w['login'] === 'function',
            jq: typeof w.$, api: typeof w.api, $api: typeof w.$api, login: typeof w['login']};
  })()`, 40000, 'iframe 脚本就绪');
  console.log('①.5 iframe 脚本：', JSON.stringify(scripts));

  // 1) 按钮初始状态
  const before = await ev(`(function(){
    var d = document.getElementById('frame_login_frame').contentDocument;
    var b = d.getElementById('denglu');
    return { disabled: b.disabled, attr: b.getAttribute('disabled'), color: getComputedStyle(b).color, value: b.value };
  })()`);
  console.log('① 登录按钮初始：', JSON.stringify(before));

  // 2) 模拟「密码管理器自动填充」：只写 value，不派发任何事件（这正是按钮灰死的场景）
  const silent = await ev(`(function(){
    var f = document.getElementById('frame_login_frame');
    var d = f.contentDocument;
    d.getElementById('user').value = ${JSON.stringify(ACC)};
    d.getElementById('dlpassword').value = ${JSON.stringify(PWD)};
    var b = d.getElementById('denglu');
    return { disabled: b.disabled, hasAttr: b.hasAttribute('disabled'), color: getComputedStyle(b).color };
  })()`);
  console.log('② 静默填充后按钮：', JSON.stringify(silent));

  // 等兜底 setInterval 同步一次
  await sleep(1400);
  const synced = await ev(`(function(){
    var b = document.getElementById('frame_login_frame').contentDocument.getElementById('denglu');
    return { disabled: b.disabled, color: getComputedStyle(b).color };
  })()`);
  console.log('②.1 兜底同步后：', JSON.stringify(synced));

  // 再补一次正常输入事件（真人打字的情形）
  const filled = await ev(`(function(){
    var f = document.getElementById('frame_login_frame');
    var d = f.contentDocument, w = f.contentWindow;
    var u = d.getElementById('user'), p = d.getElementById('dlpassword');
    u.dispatchEvent(new Event('input', {bubbles:true}));
    p.dispatchEvent(new Event('input', {bubbles:true}));
    var b = d.getElementById('denglu');
    var diag = { jQuery: typeof w.$, loginFn: typeof w['login'], api: typeof w.api, $api: typeof w.$api };
    return { disabled: b.disabled, color: getComputedStyle(b).color, u: u.value, p: p.value.length, diag: diag };
  })()`);
  console.log('②.2 触发 input 后：', JSON.stringify(filled));

  // 3a) 没勾协议就点登录 → 应该弹出明确确认框（而不是一闪而过的 toast）
  const noAgree = await ev(`(function(){
    var f = document.getElementById('frame_login_frame'), d = f.contentDocument, w = f.contentWindow;
    var c = d.querySelector('input[type=checkbox]'); if (c) c.checked = false;
    try { w.xieyi = false; } catch(e) {}
    d.getElementById('denglu').click();
    var m = d.getElementById('_polyfill_modal');
    return { modal: !!m, text: m ? m.innerText.replace(/\\s+/g, ' ').slice(0, 140) : '' };
  })()`);
  console.log('③a 未勾协议点登录：', JSON.stringify(noAgree));

  const agreed = await ev(`(function(){
    var d = document.getElementById('frame_login_frame').contentDocument;
    var m = d.getElementById('_polyfill_modal');
    if (!m) return { clicked: false };
    var b = m.querySelector('button');
    if (b) b.click();
    return { clicked: !!b, text: b ? b.textContent : '' };
  })()`);
  console.log('③b 点「同意并登录」：', JSON.stringify(agreed));
  await sleep(800);

  // 3) 勾协议
  const chk = await ev(`(function(){
    var d = document.getElementById('frame_login_frame').contentDocument;
    var c = d.querySelector('input[type=checkbox]');
    if (!c) return {found:false};
    if (!c.checked) { c.click(); }
    return { found:true, checked: c.checked };
  })()`);
  console.log('③ 协议勾选：', JSON.stringify(chk));

  // 4) 点登录
  const clicked = await ev(`(function(){
    var d = document.getElementById('frame_login_frame').contentDocument;
    var b = d.getElementById('denglu');
    b.click();
    return { clicked:true, disabled: b.disabled };
  })()`);
  console.log('④ 点击登录：', JSON.stringify(clicked));

  // 5) 等请求
  await sleep(6000);

  const reqs = await ev(`(function(){
    var f = document.getElementById('frame_login_frame');
    var out = [];
    try { out = (f && f.contentWindow && f.contentWindow.__REQS) || []; } catch(e) {}
    var top = window.__REQS || [];
    return { frame: out, top: top };
  })()`);
  console.log('⑤ 发出的请求：');
  const all = [...(reqs?.frame || []), ...(reqs?.top || [])];
  if (!all.length) console.log('   ⚠️ 一个请求都没发出去');
  for (const r of all) {
    console.log(`   ${r.m} ${r.status ?? '?'} ${r.u}`);
    if (r.reqBody) console.log(`      ↑ 请求体 ${r.reqBody.replace(/\s+/g, ' ').slice(0, 300)}`);
    if (r.body) console.log(`      → ${r.body.replace(/\s+/g, ' ').slice(0, 260)}`);
    if (r.err) console.log(`      ✗ ${r.err}`);
  }

  // 6) 页面提示
  const toast = await ev(`(function(){
    var f = document.getElementById('frame_login_frame');
    var d = f && f.contentDocument;
    var txt = d && d.body ? d.body.innerText.replace(/\\s+/g, ' ').slice(0, 300) : '';
    var modal = d ? (d.getElementById('_polyfill_modal') ? d.getElementById('_polyfill_modal').innerText : '') : '';
    var t2 = Array.from(document.querySelectorAll('div')).filter(function(x){return /登录|密码|错误|失败|网络|授权/.test(x.textContent||'') && x.children.length===0;}).map(function(x){return x.textContent.trim();}).slice(0,6);
    return { body: txt, modal: modal, hints: t2 };
  })()`);
  console.log('⑥ 页面上看到的：', JSON.stringify(toast).slice(0, 600));

  // 7) 截图
  const out = path.join(process.cwd(), '..', 'shots');
  fs.mkdirSync(out, { recursive: true });
  const shot = await cdp.send('Page.captureScreenshot', { format: 'png' });
  const file = path.join(out, 'login-attempt.png');
  fs.writeFileSync(file, Buffer.from(shot.data, 'base64'));
  console.log('截图 →', file);

  cdp.close();
  child.kill();
  process.exit(0);
};

main().catch((e) => { console.error('崩了：', e); try { child && child.kill(); } catch {} process.exit(2); });
