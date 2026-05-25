#!/bin/bash

# 推送项目到 GitHub 仓库的脚本

echo "开始推送到 GitHub 仓库..."

# 添加所有更改
git add .

# 提交更改（如果有）
git commit -m "Push to new GitHub repository"

# 推送到远程仓库
git push -u origin main

echo "推送完成！"
