任务1：在 Mac 上安装并配置 Git

目标：完成 Git 安装与基础全局配置。

必做项：
1) 检查 Homebrew 是否可用
2) 通过 brew 安装 Git
3) 配置 user.name / user.email
4) 配置默认分支为 main
5) 查看并提交配置截图或输出

操作步骤：
- brew --version
- brew install git
- git --version
- git config --global user.name "你的名字"
- git config --global user.email "你的邮箱@example.com"
- git config --global init.defaultBranch main
- git config --global --list

验收标准：
- 能看到 git version 输出
- global 配置中包含 name、email、init.defaultBranch=main
