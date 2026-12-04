# 12xue 学生 HD · 解锁版

> 把 12xue 学生平板的限制解开，并且能在浏览器里直接用。

## 🌐 在线版（推荐，免安装）

# **https://12xue.pages.dev**

打开就是登录页，用你的 12xue 帐号登录即可。手机上也能用。

- 右下角有一颗「原版 / 增强」胶囊按钮 —— 点一下就能切回原版 UI，再点切回来
- 全国搜索：按 UID 精确查、缓存累积的全国用户池
- 动态：能看能发，带图片上传、点赞、评论
- 一键重置学生密码（家长端绑定 + 重置为默认密码）

## 📦 目录

| 路径 | 说明 |
|---|---|
| `assets/widget/` | APICloud 前端页面（582 个 html），原版全部资源 |
| `assets/widget/html/win-stu-main.html` | 学生端主界面（顶栏加了「搜索」「动态」入口） |
| `assets/widget/html/moments/` | 自建的搜索页与动态页 |
| `assets/widget/script/xue-actions.js` | 纯逻辑模块：剪贴板、一键重置密码 |
| `web-online/` | 在线版打包与部署（Cloudflare Pages） |
| `web-online/api_polyfill.js` | 浏览器里模拟 APICloud 原生 API |
| `web-online/ui-switch.js` | UI 切换按钮（原版 / 增强） |
| `web-online/test-web.mjs` | 端到端实测（Chrome headless + CDP） |
| `smali/`、`AndroidManifest.xml` | apktool 反编译的壳代码 |

## 🛠 本地构建 APK

```powershell
.\一键编译.cmd
```

`apktool b dev` + `uber-apk-signer` 重新签名，产物 `dev-aligned-debugSigned.apk`。
注意：构建时须加 `-XX:-UseJVMCICompiler`（GraalVM 的 JIT 会崩）。

## 🌐 本地跑在线版

```powershell
node web-online/build.mjs          # 生成 _site/
node web-online/local-server.mjs   # http://127.0.0.1:8787/
```

`/proxy?_u=<encoded>` 是给 12xue 接口用的同源代理（接口不带 CORS 头）。

## 🚀 部署

```powershell
npx wrangler pages deploy _site --project-name=12xue --branch=master
```

`_site/_worker.js` 同时承担静态资源与 `/proxy` 反向代理，所以不需要单独的 Worker。

## ✅ 实测

```powershell
node web-online/test-web.mjs https://12xue.pages.dev
```

覆盖：首页自动跳转、隐私指引、点「同意」后登录框出现、UI 切换。当前 9/9 通过。

## 🔏 提交签名

本仓库的提交使用 GPG 签名（`2130194CB57D1C41`，ED25519），在 GitHub 上会显示 Verified。

## 🔑 本机推送配置

remote 走 SSH：

```powershell
git remote set-url origin git@github.com:FilesterX/12xue.git
```

本机 hosts 把 `github.com` 等域名指到了 `127.0.0.1`（本地加速器），SSH 的 22 端口没被接管，
所以 `~/.ssh/config` 里让 github.com 走 443 端口：

```
Host github.com
    HostName ssh.github.com
    Port 443
    User git
    IdentityFile ~/.ssh/id_ed25519_github
    IdentitiesOnly yes
```

> 另一个坑：`ssh-keygen -N '""'` 在 PowerShell 里会把**字面 `""`** 当成 passphrase，
> 之后非交互签名会 "Server accepts key" 然后 Permission denied。
> 修法：`node tools/fix-sshkey.mjs`（用 `-p -P '""' -N ""` 把口令清空）。

## ⚠️ 说明

仅用于个人学习与自有帐号的数据管理。接口来自 12xue 官方客户端，随时可能变化。
