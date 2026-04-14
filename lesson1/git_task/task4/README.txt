任务4：从 GitHub 克隆仓库到本地

目标：掌握 clone 与远程地址检查。

必做项：
1) 从 GitHub 复制 SSH 地址
2) clone 到本地
3) 进入目录并检查 remote

操作步骤：
- cd ~/Desktop
- git clone git@github.com:用户名/仓库名.git
- 示例：git clone https://github.com/microsoft/markitdown.git
- 示例：cd markitdown
- cd 仓库名
- git remote -v

验收标准：
- 本地出现仓库目录
- `git remote -v` 能看到 origin 的 fetch/push 地址
