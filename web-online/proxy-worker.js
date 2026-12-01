/**
 * Cloudflare Worker —— 12xue API 反向代理（解决浏览器 CORS）
 * 部署：Workers & Pages → 创建 Worker → 粘贴本文件 → 部署
 * 然后把 Worker 的 URL 填到 Pages 的仓库变量 XUE_PROXY（例如 https://xue-proxy.xxx.workers.dev）
 *
 * 支持的调用形式：
 *   https://<worker>?_u=https%3A%2F%2Fapi.12xue.com%2FUser%2Flogin
 */
const ALLOW_HEADERS = 'Content-Type, Token, Source, Version, X-Requested-With, Accept, Authorization';

export default {
  async fetch(request) {
    const url = new URL(request.url);

    // 预检
    if (request.method === 'OPTIONS') {
      return new Response(null, {
        status: 204,
        headers: {
          'Access-Control-Allow-Origin': '*',
          'Access-Control-Allow-Methods': 'GET,POST,PUT,DELETE,PATCH,OPTIONS',
          'Access-Control-Allow-Headers': ALLOW_HEADERS,
          'Access-Control-Max-Age': '86400',
        },
      });
    }

    const target = url.searchParams.get('_u');
    if (!target) {
      return new Response(JSON.stringify({ ret: -1, msg: 'missing _u' }), {
        status: 400,
        headers: { 'Content-Type': 'application/json', 'Access-Control-Allow-Origin': '*' },
      });
    }

    // 只允许 12xue 域名，避免被当开放代理
    let t;
    try { t = new URL(target); } catch (e) {
      return new Response(JSON.stringify({ ret: -1, msg: 'bad _u' }), { status: 400 });
    }
    if (!/(^|\.)12xue\.com$/.test(t.hostname)) {
      return new Response(JSON.stringify({ ret: -1, msg: 'host not allowed: ' + t.hostname }), {
        status: 403,
        headers: { 'Content-Type': 'application/json', 'Access-Control-Allow-Origin': '*' },
      });
    }

    const headers = new Headers(request.headers);
    headers.delete('host');
    headers.delete('origin');
    headers.delete('referer');

    const init = { method: request.method, headers, redirect: 'follow' };
    if (request.method !== 'GET' && request.method !== 'HEAD') {
      init.body = await request.arrayBuffer();
    }

    const upstream = await fetch(t.toString(), init);
    const out = new Headers(upstream.headers);
    out.set('Access-Control-Allow-Origin', '*');
    out.set('Access-Control-Expose-Headers', 'Content-Length, Content-Type');
    out.delete('content-encoding');   // 让浏览器按实际内容解码
    out.delete('content-length');

    return new Response(upstream.body, { status: upstream.status, headers: out });
  },
};
