# 12xue 在线版（GitHub Pages）

本目录用于把 **12xue 学生端** 打包成一个纯静态站点，由 GitHub Actions 自动构建并部署到 Pages。

## 结构

```
web-online/
├─ build.mjs        构建脚本：拷贝 assets/widget + 注入 polyfill + 生成 index.html
├─ proxy-worker.js  Cloudflare Worker 反向代理（解决浏览器跨域）
└─ README.md
```

## 一次性准备：部署 Worker（约 2 分钟）

1. https://dash.cloudflare.com → Workers & Pages → Create → Worker
2. 把 `proxy-worker.js` 全文粘贴进去 → Deploy
3. 记下地址，例如 `https://xue-proxy.你的名字.workers.dev`

## 配置仓库变量

GitHub 仓库 → Settings → Secrets and variables → Actions → **Variables** → New repository variable

| Name | Value |
|---|---|
| `XUE_PROXY` | 你的 Worker 地址（上面那个 https URL） |

## 构建与部署

`.github/workflows/pages.yml`：
- push 到 `master` 自动触发
- 用 `node web-online/build.mjs "${{ vars.XUE_PROXY }}"` 生成 `_site`
- 通过 `actions/deploy-pages` 发布

部署完成后访问：`https://<用户名>.github.io/12xue/`

## 本地预览（不需要 Worker）

```bash
# 用仓库自带的 Flask 服务器（内含 /api/proxy）
python web/server.py --port 7777
# 浏览器打开 http://localhost:7777/html/login/login_win.html
```

## 已知限制

- **发图片 / 剪贴板 / 相册** 依赖 APICloud 原生模块，网页版会降级：图片上传不可用、复制走浏览器剪贴板
- 网页版对 `api.require('qiniuStorage')` 等原生插件无实现，相关按钮会提示不支持
- 登录接口受 12xue 服务端 Source/Version 校验，网页版沿用 `api_polyfill.js` 里的同一套头
