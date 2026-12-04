/**
 * 构建「在线版」静态站点
 * 用法：node build.mjs [代理地址]
 *   代理地址示例：https://xue-proxy.xxx.workers.dev
 *   不给则用环境变量 XUE_PROXY；都没有就用相对路径 /api/proxy（本地 Flask 服务器模式）
 */
import fs from 'node:fs';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const HERE = path.dirname(fileURLToPath(import.meta.url));
const ROOT = path.resolve(HERE, '..');          // dev/
const WIDGET = path.join(ROOT, 'assets', 'widget');
const OUT = path.join(ROOT, '_site');
const POLY = path.join(HERE, 'api_polyfill.js');

const PROXY = process.argv[2] || process.env.XUE_PROXY || '/proxy';   // 同源 Pages Functions

fs.rmSync(OUT, { recursive: true, force: true });
fs.mkdirSync(OUT, { recursive: true });

// 1) 拷贝 widget 资源
fs.cpSync(WIDGET, path.join(OUT, 'assets', 'widget'), { recursive: true });

// 2) 拷贝 polyfill + UI 切换器
const polyDst = path.join(OUT, 'assets', 'widget', 'script', 'api_polyfill.js');
fs.mkdirSync(path.dirname(polyDst), { recursive: true });
if (fs.existsSync(POLY)) fs.copyFileSync(POLY, polyDst);
else console.warn('!! 未找到 api_polyfill.js:', POLY);

const UISW = path.join(HERE, 'ui-switch.js');
const uiDst = path.join(OUT, 'assets', 'widget', 'script', 'ui-switch.js');
if (fs.existsSync(UISW)) fs.copyFileSync(UISW, uiDst);
else console.warn('!! 未找到 ui-switch.js:', UISW);

// 3) 每个 html 注入：代理配置 + polyfill（放在 api.js 之后，最后兜底塞 </body> 前）
const CFG = `<script>window.__XUE_PROXY__=${JSON.stringify(PROXY)};</script>`;
const POLY_TAG = '<script src="/assets/widget/script/api_polyfill.js"></script>';
const UISW_TAG = '<script src="/assets/widget/script/ui-switch.js"></script>';
// APICloud 的 apiready 由原生层回调，网页里必须自己触发，否则 Vue 永远不挂载
const BOOT_TAG = '<script id="APICLOUD_BOOT">(function(){function go(){try{if(typeof window.apiready==="function")window.apiready();}catch(e){console.error("[apiready]",e);}}if(document.readyState==="loading")document.addEventListener("DOMContentLoaded",function(){setTimeout(go,0);});else setTimeout(go,0);})();</script>';
let n = 0;

function walk(dir) {
  for (const e of fs.readdirSync(dir, { withFileTypes: true })) {
    const p = path.join(dir, e.name);
    if (e.isDirectory()) walk(p);
    else if (e.name.endsWith('.html')) patch(p);
  }
}

function patch(file) {
  let s = fs.readFileSync(file, 'utf8');
  if (s.includes('api_polyfill.js')) return;
  const apiTag = /<script[^>]+src="[^"]*\/api\.js"[^>]*><\/script>/i;
  if (apiTag.test(s)) {
    s = s.replace(apiTag, (m) => m + CFG + POLY_TAG + UISW_TAG + BOOT_TAG);
  } else if (s.includes('</body>')) {
    s = s.replace('</body>', CFG + POLY_TAG + UISW_TAG + BOOT_TAG + '</body>');
  } else {
    s = s + CFG + POLY_TAG + UISW_TAG + BOOT_TAG;
  }
  fs.writeFileSync(file, s);
  n++;
}

walk(OUT);

// 3.5) 直传用 _worker.js（含 /proxy 同源代理）
const WORKER_SRC = path.join(HERE, '_worker.js');
if (fs.existsSync(WORKER_SRC)) {
  fs.copyFileSync(WORKER_SRC, path.join(OUT, '_worker.js'));
  console.log('已拷贝 _worker.js（/proxy 同源代理）');
}

// 4) 首页自动跳转到登录页（不用点，打开就进）
const ENTRY = 'assets/widget/html/login/login_win.html';
fs.writeFileSync(path.join(OUT, 'index.html'), `<!DOCTYPE html>
<html><head><meta charset="utf-8"><title>12xue 在线版</title>
<meta name="viewport" content="width=device-width,initial-scale=1">
<meta http-equiv="refresh" content="0;url=${ENTRY}">
<style>body{background:#0a0f1e;color:#e8eef5;font-family:system-ui;display:flex;align-items:center;justify-content:center;height:100vh;margin:0}
a{color:#56dbdb}</style>
<script>location.replace(${JSON.stringify(ENTRY)});</script>
</head>
<body><div style="text-align:center">
<div style="font-size:26px;margin-bottom:10px">12xue 在线版</div>
<div style="opacity:.6;margin-bottom:18px">正在进入登录页… 代理：${PROXY}</div>
<a href="${ENTRY}">没有自动跳转？点这里 →</a>
</div></body></html>`);

console.log('构建完成 →', OUT);
console.log('注入页面数：', n, ' 代理：', PROXY);
