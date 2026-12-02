# 用 Cloudflare 内置 AI 一键部署 xue-proxy（复制下面整段给它）

```
请在这个 Cloudflare 账号里创建一个名为 xue-proxy 的 Worker（TypeScript/JavaScript 均可，直接用工my给的 JS），
部署后告诉我它的完整地址（形如 https://xue-proxy.<子域>.workers.dev）。

要求：
1) 代码必须与我给的一字不差（不要改写、不要换成 Hono/框架、不要加鉴权）；
2) 只代理 *.12xue.com，其它域名返回 403；
3) 必须处理 OPTIONS 预检，返回 Access-Control-Allow-Origin: *；
4) 不要新建 D1/KV/R2 等绑定，纯 Worker 即可；
5) 部署完把 Worker URL 输出给我。

代码如下：
```

```js
/**
 * 12xue API 反向代理（Cloudflare Worker）
 * 调用：https://<worker>?_u=<encodeURIComponent(目标URL)>
 */
const ALLOW_HEADERS = 'Content-Type, Token, Source, Version, X-Requested-With, Accept, Authorization';

export default {
  async fetch(request) {
    const url = new URL(request.url);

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

    let t;
    try { t = new URL(target); } catch (e) {
      return new Response(JSON.stringify({ ret: -1, msg: 'bad _u' }), {
        status: 400,
        headers: { 'Content-Type': 'application/json', 'Access-Control-Allow-Origin': '*' },
      });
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
    out.delete('content-encoding');
    out.delete('content-length');

    return new Response(upstream.body, { status: upstream.status, headers: out });
  },
};
```

部署完成后请顺带验证：访问 `https://<worker>?_u=https%3A%2F%2Fapi.12xue.com%2FUser%2Fme` 应返回 JSON（未登录时是 ret 非 0 的 JSON，不是 HTML），并把结果告诉我。
```

## 部署完之后（GitHub 侧两下）

1. `https://github.com/FilesterX/12xue/settings/variables/actions` → New variable
   - Name: `XUE_PROXY`
   - Value: Worker 地址（`https://xue-proxy.xxx.workers.dev`）
2. `https://github.com/FilesterX/12xue/settings/pages` → Source 选 **GitHub Actions** → Save
3. Actions → `deploy-web` → Re-run all jobs

成功后访问：`https://filesterx.github.io/12xue/`
