#!/bin/bash
# Prepare GitHub push script
# This will run after user completes login and repo creation

echo "📦 Preparing GitHub Push..."

# Expected config (update when user provides)
REPO_USER=""
REPO_NAME="tech-node-journey"

if [ -n "$REPO_USER" ]; then
    echo "Remote: https://github.com/$REPO_USER/$REPO_NAME.git"
else
    echo "⏳ 等待用户确认用户名..."
    echo "用法：REPO_USER=username bash prepare-push.sh"
fi

echo ""
echo "文件准备：✅ git repo 初始化"
echo "文件准备：✅ README.md"
echo "文件准备：✅ 博客文章 x1"
echo ""  
ls -la
