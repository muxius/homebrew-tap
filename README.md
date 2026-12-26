# Muxius Homebrew Cask Tap

Official Homebrew Tap for **[Muxius](https://muxius.com)**, a local-first terminal and task workspace for macOS (`SwiftTerm + tmux`), Windows 10/11 (`ConPTY + WSL2`), Linux (`x86_64` AppImage/`.deb`), iOS, and Android with Crypto v4 end-to-end encryption and no router port forwarding.

- **Keep tasks and terminals together**: Anchor 1:N persistent `tmux`, `WSL2`, and `SSH ControlMaster` panes inside structured Tasks, Kanban, Engineering Task Table, and Calendar views (`Cmd+J` 4/6-pane grid).
- **Phone Face ID `[y/N]` approvals and remote file drop**: Approve Claude Code or Codex prompts from iPhone (Face ID) or Android instead of passing `--dangerously-skip-permissions`, and paste or drop screenshots straight into remote SSH or paired terminals.
- **Built-in Project Studio and visual annotations**: Inspect Git diffs, edit `.json`/`.csv`/`.env` in tables, preview `.xmind` / HTML / PDF / `.ipynb`, and send DOM/UI/XMind annotations straight to Claude Code, Codex CLI, Gemini CLI, Antigravity, or Cursor Agent.
- **Free local mode**: Full single-desktop local use on macOS, Windows, and Linux is `$0` forever.

## Install

```bash
brew tap muxius/tap
brew install --cask muxius
```

Or in a single command:

```bash
brew install --cask muxius/tap/muxius
```

## Upgrade

```bash
brew upgrade --cask muxius
```

## Links

- Website & Documentation: https://muxius.com/docs
- Direct Downloads & Checksums (macOS, Windows, Linux, Android): https://muxius.com/downloads
- iOS App Store (iPhone / iPad Companion): https://apps.apple.com/us/app/muxius/id6840548481
- Issues & Feature Requests: https://github.com/muxius/feedback
- Email Support: support@muxius.com

## Release Automation & Local Validation

- `scripts/sync-website-release.py` keeps `Casks/muxius.rb` in sync (`version` and `sha256`) whenever a new macOS release is published.
- Validate formula syntax locally:

```bash
brew style Casks/muxius.rb
brew audit --cask --strict Casks/muxius.rb
```

## Engineering Guides

- [How to Control Remote Windows WSL2, Linux & macOS AI Coding Workspaces Across Desktop and Mobile (Zero Port Forwarding)](https://muxius.com/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux)
- [How to Remotely Approve Claude Code & Codex CLI Prompts from iPhone with Face ID](https://muxius.com/guides/approve-claude-code-from-iphone)
- [Zero-Knowledge E2EE Mobile tmux & SSH Without Opening Firewall Ports](https://muxius.com/guides/zero-knowledge-mobile-tmux-ssh)
- [A Safe Alternative to claude --dangerously-skip-permissions: Face ID Mobile Approval Gates](https://muxius.com/guides/claude-code-skip-permissions-safe-alternative)
- [How to Monitor & Approve Google Antigravity, OpenAI Codex CLI, and Cursor Terminal Sessions from iPhone](https://muxius.com/guides/antigravity-codex-cli-mobile-companion)
- [DIY Mobile SSH + VPN vs Zero-Knowledge E2EE Mobile tmux for AI Coding Agents (Architecture & Security Comparison)](https://muxius.com/guides/mobile-ssh-vpn-vs-e2ee-mobile-tmux)
- [How to Prevent macOS Sleep from Killing Claude Code, Codex CLI, tmux & SSH Sessions](https://muxius.com/guides/keep-claude-code-ssh-alive-mac-sleep)
- [How to Get Push, Telegram, Slack & Webhook Alerts When Claude Code Pauses for Approval](https://muxius.com/guides/claude-code-waiting-approval-notifications-telegram-slack)
- [Run Multiple Claude Code & Codex Sessions in Parallel Without Git Worktree Disk Bloat](https://muxius.com/guides/parallel-ai-coding-agents-tmux-without-git-worktrees)
- [How to Monitor Overnight Remote GPU & LLM Training over SSH ControlMaster from iPhone](https://muxius.com/guides/monitor-overnight-gpu-training-ssh-from-iphone)
- [Single-Vendor CLI Remote Control & Cloud Sandboxes vs Multi-Agent Local E2EE tmux](https://muxius.com/guides/single-vendor-remote-control-vs-multi-agent-local-tmux)
- [How to Stop Terminal Tab Chaos: Organize Multiple tmux, WSL2 & SSH Sessions by Engineering Task](https://muxius.com/guides/organize-terminal-chaos-task-anchored-tmux-cockpit)
- [How to Remotely Control Windows 11 WSL2 & GPU AI Coding Sessions from a MacBook or iPhone (Zero Port Forwarding)](https://muxius.com/guides/remote-control-windows-wsl2-claude-code-from-mac-iphone)
- [Visual Prompting for CLI Coding Agents: Send Web DOM, UI Screenshot & XMind Annotations Directly to Claude Code and Codex](https://muxius.com/guides/visual-ui-xmind-code-annotations-for-cli-coding-agents)

### Multilingual Engineering Guides (日本語 · 繁體中文 · 한국어)

- **日本語ガイド一覧**: [muxius.com/ja/guides](https://muxius.com/ja/guides): [Mac・Windows WSL2・Linux 遠隔AI開発](https://muxius.com/ja/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux) · [Face ID リモート承認](https://muxius.com/ja/guides/approve-claude-code-from-iphone) · [安全承認ゲート](https://muxius.com/ja/guides/claude-code-skip-permissions-safe-alternative) · [Mac スリープ切断対策](https://muxius.com/ja/guides/keep-claude-code-ssh-alive-mac-sleep)
- **繁體中文技術指南**: [muxius.com/zh-Hant/guides](https://muxius.com/zh-Hant/guides): [Mac・Windows WSL2・Linux 跨端遠端開發](https://muxius.com/zh-Hant/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux) · [Face ID 遠端審批](https://muxius.com/zh-Hant/guides/approve-claude-code-from-iphone) · [安全審批關卡](https://muxius.com/zh-Hant/guides/claude-code-skip-permissions-safe-alternative) · [Mac 休眠保活](https://muxius.com/zh-Hant/guides/keep-claude-code-ssh-alive-mac-sleep)
- **한국어 엔지니어링 가이드**: [muxius.com/ko/guides](https://muxius.com/ko/guides): [Mac·Windows WSL2·Linux 원격 AI 개발](https://muxius.com/ko/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux) · [Face ID 원격 승인](https://muxius.com/ko/guides/approve-claude-code-from-iphone) · [안전 승인 게이트](https://muxius.com/ko/guides/claude-code-skip-permissions-safe-alternative) · [macOS 절전 끊김 방지](https://muxius.com/ko/guides/keep-claude-code-ssh-alive-mac-sleep)

### 简体中文工程技术指南

- [免开端口转发：跨五端远程操控 Windows WSL2、Linux 与 macOS AI 开发工作区](https://muxius.com/zh-Hans/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux)
- [如何用 iPhone Face ID 远程安全审批 Claude Code 与 Codex CLI 确认提示](https://muxius.com/zh-Hans/guides/approve-claude-code-from-iphone)
- [claude --dangerously-skip-permissions 的安全替代方案：Face ID 移动审批门禁](https://muxius.com/zh-Hans/guides/claude-code-skip-permissions-safe-alternative)
- [如何防止 macOS 休眠锁屏中断 Claude Code、Codex CLI、tmux 与 SSH 会话](https://muxius.com/zh-Hans/guides/keep-claude-code-ssh-alive-mac-sleep)

## License

Cask formulae and packaging scripts in this tap repository are MIT-licensed; distributed Muxius application binaries are governed by https://muxius.com/terms.
