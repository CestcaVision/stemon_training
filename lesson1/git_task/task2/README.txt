任务2：Git 基本原理与命令演示（含回退）

目标：完成一次最小 Git 工作流，并演示“放弃所有修改”。

必做项：
1) 初始化仓库
2) 新建文件并提交
3) 修改文件后查看 diff
4) 演示回退（撤销修改 + 清理未跟踪文件）

操作步骤：
- mkdir git-demo && cd git-demo
- git init
- echo "# 我的第一个 Git 仓库" > README.md
- git add README.md
- git commit -m "初始化项目"
- echo "临时改动" >> README.md
- touch draft.tmp
- git status
- git diff
- git restore .
- git clean -fd
- git status

验收标准：
- `git log --oneline` 至少有 1 条提交
- 回退后 `git status` 显示工作区干净
