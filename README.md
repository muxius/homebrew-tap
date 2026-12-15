# Muxius Homebrew Cask Tap

Official Homebrew Tap for **[Muxius](https://muxius.com)** — Local-first, cross-platform AI coding terminal cockpit and task manager across **macOS** (`SwiftTerm + tmux`), **Windows 10/11** (`ConPTY + WSL2`), **Linux** (`x86_64` AppImage/`.deb`), **iOS**, and **Android** over **Crypto v4 zero-knowledge end-to-end encryption** with zero port forwarding.

- **End 20-Tab Terminal Chaos**: Anchor 1:N persistent `tmux`, `WSL2`, and `SSH ControlMaster` sessions inside structured Tasks, Kanban, Engineering Task Table, and Calendar views (`Cmd+J` 4/6-pane matrix).
- **Safe Mobile Approvals & Remote File Drop**: Step away to iPhone (Face ID) or Android for `[y/N]` tool approval gates without `--dangerously-skip-permissions`, and paste/drop screenshots straight into remote SSH or paired-host terminals.
- **Project Studio & Visual Annotations**: Built-in Git diffs, visual `.json`/`.csv`/`.env` editors, native `.xmind` / HTML / PDF / `.ipynb` previews, and one-click DOM/UI/XMind prompt injection into Claude Code, Codex CLI, Gemini CLI, Antigravity, or Cursor Agent.
- **Free Local Desktop Mode**: Full single-desktop use on macOS, Windows, and Linux is `$0` forever.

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

- `scripts/sync-website-release.py` automatically keeps `Casks/muxius.rb` in sync (`version` and `sha256`) whenever a new macOS release is published.
- Validate formula syntax locally:

```bash
brew style Casks/muxius.rb
brew audit --cask --strict Casks/muxius.rb
```

## Engineering Guides

- [How to Control Remote Windows WSL2, Linux & macOS AI Coding Workspaces Across Desktop and Mobile (Zero Port Forwarding)](https://muxius.com/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux)
- [How to Remotely Approve Claude Code & Codex CLI Prompts from iPhone with Face ID](https://muxius.com/guides/approve-claude-code-from-iphone)
- [Zero-Knowledge E2EE Mobile tmux & SSH Cockpit Without Opening Firewall Ports](https://muxius.com/guides/zero-knowledge-mobile-tmux-ssh)
- [Safe Alternative to `claude --dangerously-skip-permissions` with Face ID Approval Gates](https://muxius.com/guides/claude-code-skip-permissions-safe-alternative)
- [Monitor & Approve Google Antigravity, OpenAI Codex CLI & Cursor Sessions from iPhone](https://muxius.com/guides/antigravity-codex-cli-mobile-companion)
- [DIY Mobile SSH + VPN vs Zero-Knowledge E2EE Mobile tmux Comparison](https://muxius.com/guides/mobile-ssh-vpn-vs-e2ee-mobile-tmux)
- [How to Prevent macOS Sleep from Killing Claude Code, Codex CLI, tmux & SSH Sessions](https://muxius.com/guides/keep-claude-code-ssh-alive-mac-sleep)
- [How to Get Push, Telegram, Slack & Webhook Alerts When Claude Code Pauses for Approval](https://muxius.com/guides/claude-code-waiting-approval-notifications-telegram-slack)
- [Run Multiple Claude Code & Codex Sessions in Parallel Without Git Worktree Disk Bloat](https://muxius.com/guides/parallel-ai-coding-agents-tmux-without-git-worktrees)
- [How to Monitor Overnight Remote GPU & LLM Training over SSH ControlMaster from iPhone](https://muxius.com/guides/monitor-overnight-gpu-training-ssh-from-iphone)
- [Single-Vendor Remote Control vs Multi-Agent Local macOS tmux Cockpit](https://muxius.com/guides/single-vendor-remote-control-vs-multi-agent-local-tmux)
- [How to Stop Terminal Tab Chaos: Organize Multiple tmux, WSL2 & SSH Sessions by Engineering Task](https://muxius.com/guides/organize-terminal-chaos-task-anchored-tmux-cockpit)
- [Control Your Home Windows 11 WSL2 & RTX GPU Dev Rig from MacBook or iPhone Without Port Forwarding](https://muxius.com/guides/remote-control-windows-wsl2-claude-code-from-mac-iphone)
- [Visual Prompting for CLI Coding Agents: Send Web DOM, UI Screenshot & XMind Annotations Directly to Claude Code and Codex](https://muxius.com/guides/visual-ui-xmind-code-annotations-for-cli-coding-agents)

### Multilingual Engineering Guides (日本語 · 繁體中文 · 한국어)

- **日本語ガイド一覧**: [muxius.com/ja/guides](https://muxius.com/ja/guides) — [Mac・Windows WSL2・Linux 遠隔AI開発](https://muxius.com/ja/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux) · [Face ID リモート承認](https://muxius.com/ja/guides/approve-claude-code-from-iphone) · [安全承認ゲート](https://muxius.com/ja/guides/claude-code-skip-permissions-safe-alternative) · [Mac スリープ切断対策](https://muxius.com/ja/guides/keep-claude-code-ssh-alive-mac-sleep)
- **繁體中文技術指南**: [muxius.com/zh-Hant/guides](https://muxius.com/zh-Hant/guides) — [Mac・Windows WSL2・Linux 跨端遠端開發](https://muxius.com/zh-Hant/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux) · [Face ID 遠端審批](https://muxius.com/zh-Hant/guides/approve-claude-code-from-iphone) · [安全審批關卡](https://muxius.com/zh-Hant/guides/claude-code-skip-permissions-safe-alternative) · [Mac 休眠保活](https://muxius.com/zh-Hant/guides/keep-claude-code-ssh-alive-mac-sleep)
- **한국어 엔지니어링 가이드**: [muxius.com/ko/guides](https://muxius.com/ko/guides) — [Mac·Windows WSL2·Linux 원격 AI 개발](https://muxius.com/ko/guides/cross-platform-remote-ai-coding-workspace-mac-windows-linux) · [Face ID 원격 승인](https://muxius.com/ko/guides/approve-claude-code-from-iphone) · [안전 승인 게이트](https://muxius.com/ko/guides/claude-code-skip-permissions-safe-alternative) · [macOS 절전 끊김 방지](https://muxius.com/ko/guides/keep-claude-code-ssh-alive-mac-sleep)
