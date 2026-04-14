#!/bin/bash
# 标记关键周笔记脚本（基础版）
# 将 week01, week10, week20, week30, week40, week50 等重要周的笔记移动到 Important 目录

set -euo pipefail

# 创建 Important 目录
mkdir -p Important

# 定义要标记的关键周
important_weeks=(01 10 20 30 40 50)

# 逐个移动关键周的笔记文件
for week in "${important_weeks[@]}"; do
    if [[ -f "week${week}.md" ]]; then
        mv "week${week}.md" Important/
        echo "已移动 week${week}.md 到 Important/"
    else
        echo "警告：week${week}.md 不存在"
    fi
done

echo "标记完成！重要周笔记已整理到 Important/ 目录"
