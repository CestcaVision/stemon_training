任务3：将本机 Git 关联到 GitHub 账号（SSH）

目标：完成 SSH Key 配置并验证连接。

必做项：
1) 检查或创建 ed25519 密钥
2) 启动 ssh-agent 并添加私钥
3) 将公钥添加到 GitHub
4) 使用 ssh -T 验证连接

操作步骤：
- ls -al ~/.ssh
- ssh-keygen -t ed25519 -C "你的邮箱@example.com"
- eval "$(ssh-agent -s)"
- ssh-add --apple-use-keychain ~/.ssh/id_ed25519
- pbcopy < ~/.ssh/id_ed25519.pub
- 在 GitHub Settings -> SSH and GPG keys 中新增 key
- ssh -T git@github.com

验收标准：
- `ssh -T git@github.com` 返回欢迎信息
