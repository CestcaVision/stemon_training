任务6：发布最简 GitHub Pages 个人网页（gh-pages）

目标：创建一个最简网页并通过 gh-pages 分支发布。

必做项：
1) 创建网页项目并初始化 Git
2) 编写最小 index.html
3) 提交并推送 main
4) 创建并推送 gh-pages
5) 在仓库 Settings -> Pages 中启用 gh-pages

操作步骤：
- mkdir my-page && cd my-page
- git init
- 创建 index.html（含一个标题和一段文本）
- git add index.html
- git commit -m "初始化个人网页"
- git remote add origin git@github.com:你的用户名/你的用户名.github.io.git
- git branch -M main
- git push -u origin main
- git checkout -b gh-pages
- git push -u origin gh-pages

验收标准：
- Pages 地址可访问
- 网页能显示你的标题与介绍文字
