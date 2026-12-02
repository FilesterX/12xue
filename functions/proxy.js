/**
 * Cloudflare Pages Functions —— 12xue API 同源代理
 * 路由：/proxy?_u=<encodeURIComponent(目标URL)>
 * 因为和网页同源，浏览器不需要 CORS；Pages 在国内可访问（workers.dev 不行）
 */
const ALLOW = /(^|\.)12xue\.com$/;

export async function onRequest(context) {
  const { request } = context;
  const url = new URL(request.url);

  if (request.method === 'OPTIONS') {
    return new Response(null, {
      status: 204,
      headers: {
        'Access-Control-Allow-Origin': '*',
        'Access-Control-Allow-Methods': 'GET,POST,PUT,DELETE,PATCH,OPTIONS',
        'Access-Control-Allow-Headers': 'Content-Type, Token, Source, Version, X-Requested-With, Accept, Authorization',
        'Access-Control-Max-Age': '86400',
      },
    });
  }

  const target = url.searchParams.get('_u');
  const bad = (code, msg) =>
    new Response(JSON.stringify({ ret: -1, msg }), {
      status: code,
      headers: { 'Content-Type': 'application/json', 'Access-Control-Allow-Origin': '*' },
    });

  if (!target) return bad(400, 'missing _u');

  let t;
  try { t = new URL(target); } catch (e) { return bad(400, 'bad _u'); }
  if (!ALLOW.test(t.hostname)) return bad(403, 'host not allowed: ' + t.hostname);

  const headers = new Headers(request.headers);
  headers.delete('host');
  headers.delete('origin');
  headers.delete('referer');

  const init = { method: request.method, headers, redirect: 'follow' };
  if (request.method !== 'GET' && request.method !== 'HEAD') init.body = await request.arrayBuffer();

  const upstream = await fetch(t.toString(), init);
  const out = new Headers(upstream.headers);
  out.set('Access-Control-Allow-Origin', '*');
  out.set('Access-Control-Expose-Headers', 'Content-Length, Content-Type');
  out.delete('content-encoding');
  out.delete('content-length');

  return new Response(upstream.body, { status: upstream.status, headers: out });
}
