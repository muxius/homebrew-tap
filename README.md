# Muxius Homebrew Cask Tap

Official Homebrew Tap for **[Muxius](https://muxius.com)** — Local-first macOS `tmux` & `SSH` AI coding cockpit paired 1:1 with iOS and Android over Crypto v4 zero-knowledge end-to-end encryption.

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
- Direct Downloads & Checksums: https://muxius.com/downloads
- Issues & Feature Requests: https://github.com/muxius/feedback
- Email Support: support@muxius.com

## Release Automation & Local Validation

- `scripts/sync-website-release.py` automatically keeps `Casks/muxius.rb` in sync (`version` and `sha256`) whenever a new macOS release is published.
- Validate formula syntax locally:

```bash
brew style Casks/muxius.rb
brew audit --cask --strict Casks/muxius.rb
```
