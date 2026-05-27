#!/bin/bash
# ============================================
# GitHub 仓库推送脚本
# 仓库: everytall-keycap-design-report
# 说明: 推送前请确保已配置好 GitHub 凭证
# ============================================

set -e

REPO="everytall-keycap-design-report"
cd "$(dirname "$0")"

echo "=== 初始化仓库 ==="
git init
git branch -m main
git add -A
git commit -m "feat: 初始化 AI 键帽设计可行性报告项目"

echo "=== 推送到 GitHub ==="
git remote add origin git@github.com:LongGuann/$REPO.git
git push -u origin main

echo ""
echo "完成！仓库地址: https://github.com/LongGuann/$REPO"
