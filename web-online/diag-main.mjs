/**
 * 主界面卡死诊断：只看事件流，不向 renderer 发 evaluate（卡死时 evaluate 也没用）
 * 用法：node web-online/diag-main.mjs [baseUrl]
 */
import { spawn } from 'node:child_process';
import net from 'node:net';
import os from 'node:os';
import path from 'node:path';

const BASE = process.argv[2] || 'http://127.0.0.1:8788';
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
  throw new Error('devtools 没起来 ' + chromeErr.slice(-200));
}
async function pageTarget() {
  for (let i = 0; i < 40; i++) {
    try {
      const r = await fetch(`http://127.0.0.1:${PORT}/json/new?${encodeURIComponent('about:blank')}`, { method: 'PUT' });
      if (r.ok) return await r.json();
    } catch {}
    await sleep(200);
  }
  throw new Error('no target');
}

const events = [];
function connect(url) {
  return new Promise((resolve, reject) => {
    const ws = new WebSocket(url);
    const pending = new Map(); let id = 0;
    ws.addEventListener('open', () => resolve({
      send(method, params = {}) {
        return new Promise((res, rej) => {
          const mid = ++id;
          const timer = setTimeout(() => { pending.delete(mid); rej(new Error('timeout ' + method)); }, 10000);
          pending.set(mid, { res: (v) => { clearTimeout(timer); res(v); }, rej: (e) => { clearTimeout(timer); rej(e); } });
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
        return;
      }
      if (!m.method) return;
      const t = Date.now();
      if (m.method === 'Runtime.consoleAPICalled') {
        const txt = (m.params.args || []).map(a => a.value ?? a.description ?? a.type).join(' ');
        events.push({ t, k: 'log', txt: String(txt).slice(0, 200) });
      } else if (m.method === 'Runtime.exceptionThrown') {
        const d = m.params.exceptionDetails;
        events.push({ t, k: 'ERR', txt: (d.text + ' ' + (d.exception?.description || '')).slice(0, 300) });
      } else if (m.method === 'Network.requestWillBeSent') {
        const u = m.params.request.url;
        events.push({ t, k: 'req', txt: u.replace(BASE, '').slice(0, 160) });
      } else if (m.method === 'Network.loadingFailed') {
        events.push({ t, k: 'fail', txt: (m.params.errorText || '') + ' ' + (m.params.requestId || '') });
      } else if (m.method === 'Page.frameNavigated') {
        events.push({ t, k: 'nav', txt: (m.params.frame.url || '').replace(BASE, '').slice(0, 160) });
      } else if (m.method === 'Inspector.targetCrashed') {
        events.push({ t, k: 'CRASH', txt: 'renderer crashed' });
      }
    });
  });
}

const main = async () => {
  PORT = await freePort();
  PROFILE = path.join(os.tmpdir(), `xue-diag-${Date.now()}`);
  launch();
  await waitDevtools();
  const t = await pageTarget();
  const cdp = await connect(t.webSocketDebuggerUrl);
  await cdp.send('Page.enable');
  await cdp.send('Runtime.enable');
  await cdp.send('Network.enable');

  console.log('打开主界面：', BASE + '/assets/widget/html/win-stu-main.html');
  const t0 = Date.now();
  cdp.send('Page.navigate', { url: BASE + '/assets/widget/html/win-stu-main.html?sex=1&_name=win-stu-main' }).catch(() => {});

  await sleep(18000);

  console.log(`\n共 ${events.length} 条事件（按时间）`);
  const tail = events.slice(-60);
  for (const e of tail) {
    const dt = ((e.t - t0) / 1000).toFixed(2).padStart(6);
    console.log(`${dt}s  ${e.k.padEnd(5)} ${e.txt}`);
  }
  const errs = events.filter(e => e.k === 'ERR');
  console.log(`\n异常 ${errs.length} 条`);
  errs.slice(0, 12).forEach(e => console.log('  ERR ' + e.txt));

  cdp.close(); child.kill();
  process.exit(0);
};

main().catch(e => { console.error('崩了', e); try { child && child.kill(); } catch {} process.exit(2); });
