#!/usr/bin/env bash
# 一键部署到 Cloudflare Pages
# 前提：本机已 `wrangler login`（OAuth 登录即可，无需 API Token）
set -e
cd "$(dirname "$0")"
echo "→ 部署 gg-keeper 到 Cloudflare Pages..."
wrangler pages deploy . --project-name=gg-keeper --branch=main
