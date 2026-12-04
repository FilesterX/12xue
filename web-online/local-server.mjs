/**
 * 12xue 本地代理服务器（零依赖）
 * 用法：node web-online/local-server.mjs [端口] [--host 0.0.0.0]
 *   默认 http://127.0.0.1:8787/
 * 功能：
 *   /proxy?_u=<encoded>  → 转发到 api.12xue.com（只允许 *.12xue.com）
 *   其它路径             → 静态文件（_site 目录）
 */
import http from 'node:http';
import fs from 'node:fs';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const HERE = path.dirname(fileURLToPath(import.meta.url));
const ROOT = path.join(HERE, '..', '_site');
const PORT = Number(process.argv[2] || 8787);
const HOST = process.argv.includes('--host')
  ? process.argv[process.argv.indexOf('--host') + 1] || '0.0.0.0'
  : '127.0.0.1';

const MIME = {
  '.html': 'text/html; charset=utf-8', '.js': 'application/javascript; charset=utf-8',
  '.css': 'text/css; charset=utf-8', '.json': 'application/json; charset=utf-8',
  '.png': 'image/png', '.jpg': 'image/jpeg', '.jpeg': 'image/jpeg', '.gif': 'image/gif',
  '.svg': 'image/svg+xml', '.ico': 'image/x-icon', '.woff': 'font/woff', '.woff2': 'font/woff2',
  '.ttf': 'font/ttf', '.mp4': 'video/mp4', '.mp3': 'audio/mpeg', '.pdf': 'application/pdf',
  '.txt': 'text/plain; charset=utf-8'
};

async function handleProxy(req, res, urlObj) {
  const target = urlObj.searchParams.get('_u');
  const send = (code, obj) => {
    res.writeHead(code, { 'Content-Type': 'application/json; charset=utf-8', 'Access-Control-Allow-Origin': '*' });
    res.end(JSON.stringify(obj));
  };
  if (req.method === 'OPTIONS') {
    res.writeHead(204, {
      'Access-Control-Allow-Origin': '*',
      'Access-Control-Allow-Methods': 'GET,POST,PUT,DELETE,PATCH,OPTIONS',
      'Access-Control-Allow-Headers': 'Content-Type, Token, Source, Version, X-Requested-With, Accept, Authorization',
      'Access-Control-Max-Age': '86400'
    });
    return res.end();
  }
  if (!target) return send(400, { ret: -1, msg: 'missing _u' });

  let t;
  try { t = new URL(target); } catch { return send(400, { ret: -1, msg: 'bad _u' }); }
  if (!/(^|\.)12xue\.com$/.test(t.hostname)) return send(403, { ret: -1, msg: 'host not allowed' });

  const headers = {};
  for (const [k, v] of Object.entries(req.headers)) {
    if (['host', 'origin', 'referer', 'connection', 'content-length'].includes(k.toLowerCase())) continue;
    headers[k] = v;
  }

  const bodyChunks = [];
  for await (const c of req) bodyChunks.push(c);
  const body = bodyChunks.length ? Buffer.concat(bodyChunks) : undefined;

  try {
    const up = await fetch(t.toString(), { method: req.method, headers, body, redirect: 'follow' });
    const buf = Buffer.from(await up.arrayBuffer());
    const out = { 'Content-Type': up.headers.get('content-type') || 'application/octet-stream', 'Access-Control-Allow-Origin': '*' };
    res.writeHead(up.status, out);
    res.end(buf);
  } catch (e) {
    send(502, { ret: -1, msg: 'upstream error: ' + e.message });
  }
}

const server = http.createServer(async (req, res) => {
  const urlObj = new URL(req.url, `http://${req.headers.host || '127.0.0.1'}`);

  if (urlObj.pathname === '/proxy') return handleProxy(req, res, urlObj);

  let rel = decodeURIComponent(urlObj.pathname);
  if (rel === '/' || rel === '') rel = '/index.html';
  const file = path.join(ROOT, rel);

  // 防目录穿越
  if (!file.startsWith(ROOT)) { res.writeHead(403); return res.end('forbidden'); }

  fs.readFile(file, (err, data) => {
    if (err) {
      res.writeHead(404, { 'Content-Type': 'text/plain; charset=utf-8' });
      return res.end('404 ' + rel);
    }
    res.writeHead(200, { 'Content-Type': MIME[path.extname(file).toLowerCase()] || 'application/octet-stream' });
    res.end(data);
  });
});

server.listen(PORT, HOST, () => {
  console.log(`12xue 本地版已启动：http://${HOST === '0.0.0.0' ? '本机IP' : HOST}:${PORT}/`);
  console.log(`  首页：  http://127.0.0.1:${PORT}/`);
  console.log(`  登录页：http://127.0.0.1:${PORT}/assets/widget/html/login/login_win.html`);
  console.log(`  代理：  /proxy?_u=<encoded>`);
});
