/**
 * 用 document.title 探针读取主界面里的 localStorage（renderer 卡死时 evaluate 用不了，title 走 /json/list 还能拿）
 * 用法：node web-online/probe-storage.mjs [baseUrl]
 */
import { spawn } from 'node:child_process';
import net from 'node:net';
import os from 'node:os';
import path from 'node:path';

const BASE = process.argv[2] || 'http://127.0.0.1:8788';
const CHROME = process.env.CHROME_PATH || 'C:\\Program Files\\Google\\Chrome\\Application\\chrome.exe';
let PORT = 0, PROFILE = '';
const sleep = (ms) => new Promise((r) => setTimeout(r, ms));
const freePort = () => new Promise((res, rej) => {
  const s = net.createServer(); s.once('error', rej);
  s.listen(0, '127.0.0.1', () => { const p = s.address().port; s.close(() => res(p)); });
});
let child;

function connect(url) {
  return new Promise((resolve, reject) => {
    const ws = new WebSocket(url);
    const pending = new Map(); let id = 0;
    ws.addEventListener('open', () => resolve({
      send(m, p = {}) {
        return new Promise((res, rej) => {
          const mid = ++id;
          const timer = setTimeout(() => { pending.delete(mid); rej(new Error('timeout ' + m)); }, 12000);
          pending.set(mid, { res: (v) => { clearTimeout(timer); res(v); }, rej: (e) => { clearTimeout(timer); rej(e); } });
          ws.send(JSON.stringify({ id: mid, method: m, params: p }));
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

const main = async () => {
  PORT = await freePort();
  PROFILE = path.join(os.tmpdir(), `xue-probe-${Date.now()}`);
  child = spawn(CHROME, ['--headless=new', '--disable-gpu', '--no-first-run', '--no-default-browser-check',
    '--remote-debugging-port=' + PORT, '--user-data-dir=' + PROFILE, '--window-size=1280,800'],
    { stdio: ['ignore', 'ignore', 'pipe'] });
  for (let i = 0; i < 120; i++) { try { const r = await fetch(`http://127.0.0.1:${PORT}/json/version`); if (r.ok) break; } catch {} await sleep(200); }

  let target;
  for (let i = 0; i < 40; i++) {
    try { const r = await fetch(`http://127.0.0.1:${PORT}/json/new?about:blank`, { method: 'PUT' }); if (r.ok) { target = await r.json(); break; } } catch {}
    await sleep(200);
  }
  const cdp = await connect(target.webSocketDebuggerUrl);
  await cdp.send('Page.enable');
  await cdp.send('Runtime.enable');

  // 1) 先在登录页同 origin 下写入 storage
  await cdp.send('Page.navigate', { url: BASE + '/index.html' });
  await sleep(1500);
  const w = await cdp.send('Runtime.evaluate', {
    expression: `(function(){
      localStorage.setItem('psw','x123456');
      localStorage.setItem('token','FAKE');
      localStorage.setItem('uid','1');
      localStorage.setItem('isLogin','true');
      return {ok:true, psw: localStorage.getItem('psw')};
    })()`,
    returnByValue: true,
  }).catch(e => ({ result: { value: { __err: e.message } } }));
  console.log('① 写入 storage：', JSON.stringify(w.result?.value));

  // 2) 注入 title 探针，再去主界面
  await cdp.send('Page.addScriptToEvaluateOnNewDocument', {
    source: `window.addEventListener('load', function(){
      setTimeout(function(){
        try {
          document.title = 'PROBE|psw=' + localStorage.getItem('psw')
            + '|token=' + (localStorage.getItem('token')||'null')
            + '|uid=' + (localStorage.getItem('uid')||'null')
            + '|padHeight=' + (localStorage.getItem('padHeight')||'null');
        } catch(e) { document.title = 'PROBE|err=' + e.message; }
      }, 2500);
    });`,
  });
  await cdp.send('Page.navigate', { url: BASE + '/assets/widget/html/win-stu-main.html?sex=1&_name=win-stu-main' });
  await sleep(8000);

  const list = await (await fetch(`http://127.0.0.1:${PORT}/json/list`)).json();
  for (const t of list) if (t.type === 'page') console.log('② 主界面 title：', t.title);

  cdp.close(); child.kill();
  process.exit(0);
};

main().catch(e => { console.error('崩了', e); try { child && child.kill(); } catch {} process.exit(2); });
