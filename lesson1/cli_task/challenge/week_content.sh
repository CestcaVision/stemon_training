#!/bin/bash
# 为每个 week*.md 文件生成周回顾模板

set -euo pipefail

for f in week*.md; do
    week_num=$(echo "$f" | sed 's/week\([0-9]*\)\.md/\1/')
    cat > "$f" << EOF
# Week ${week_num} 周回顾

## 本周亮点
-

## 遇到的挑战
-

## 下周计划
-
EOF
done