任务5：创建笔记目录并同步到远程 GitHub 仓库

目标：从 0 创建一个本地仓库，并推送到远程。

必做项：
1) 创建 MyNotes 并初始化仓库
2) 新建 README.md 与 3 个笔记文件
3) 首次提交
4) 关联远程 origin
5) 推送 main 分支

操作步骤：
- mkdir MyNotes && cd MyNotes
- git init
- echo "# 我的笔记仓库" > README.md
- touch note1.md note2.md note3.md
- git add .
- git commit -m "初始化笔记仓库"
- git remote add origin git@github.com:你的用户名/my-notes.git
- git branch -M main
- git push -u origin main

验收标准：
- 远程仓库可见 README.md 与 3 个笔记文件
