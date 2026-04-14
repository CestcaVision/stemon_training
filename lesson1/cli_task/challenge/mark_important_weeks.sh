#!/bin/bash
# 标记关键周笔记脚本
# 将指定的重要周的笔记移动到 Important 目录
# 使用方式：
#   bash mark_important_weeks.sh 01 10 20 30 40 50
#   或直接运行 bash mark_important_weeks.sh（交互式输入）

set -euo pipefail

# 创建 Important 目录
mkdir -p Important

# 获取要标记的关键周
if [[ $# -gt 0 ]]; then
    # 如果提供了命令行参数，使用参数
    important_weeks=("$@")
else
    # 否则交互式输入
    echo "请输入要标记的关键周（空格分隔，如：01 10 20 30 40 50）："
    read -r input_weeks
    
    # 将输入转换为数组
    important_weeks=($input_weeks)
    
    # 检查是否输入了内容
    if [[ ${#important_weeks[@]} -eq 0 ]]; then
        echo "错误：未输入任何周次"
        exit 1
    fi
fi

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
