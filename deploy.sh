#!/bin/bash
# Tech Blog Deployment Script

echo "=== 开启部署流程 ==="

# 设置仓库 URL（需要你修改）
REPO_URL="https://github.com/YOUR_USERNAME/tech-node-journey.git"
CURRENT_DIR=$(dirname "$0")

echo "当前目录：$CURRENT_DIR"

# 初始化 git 仓库
cd "$CURRENT_DIR"
if ! git rev-parse --is-inside-work-tree > /dev/null 2>&1; then
    echo "初始 git 仓库..."
    git init
    git add .
    git commit -m "Initial blog setup"
fi

# 添加远程仓库
if ! git remote get-url origin > /dev/null 2>&1; then
    echo "添加远程仓库..."
    git remote add origin "$REPO_URL"
fi

# 推送
echo "推送到 GitHub..."
git push -u origin main

echo "=== 部署已完成 ==="
echo "请前往 Settings > Pages 启用 GitHub Pages"
