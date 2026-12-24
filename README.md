# Homebrew Tap

Official Homebrew tap for [daftAI2026](https://github.com/daftAI2026) command-line tools and Mac apps.

## Available Formulae

- **[gay](https://github.com/daftAI2026/gay-cli)** — Zero-overhead cross-platform CLI trampoline for `agy`
- **[incodex](https://github.com/daftAI2026/incodex)** — Incognito toggle for the Codex desktop app

## Available Casks

- **[Nemu](https://github.com/daftAI2026/nemu)** — Show macOS app menus on hover. Apple silicon, macOS 27+. [First launch and permissions](https://github.com/daftAI2026/nemu#first-launch) (not notarized).

## Installation

```bash
brew install daftAI2026/tap/gay
brew install daftAI2026/tap/incodex
brew install --cask daftai2026/tap/nemu
```

If Homebrew asks for trust, review the [Nemu cask](Casks/nemu.rb), then run `brew trust --cask daftai2026/tap/nemu` and retry.

## Updating

```bash
brew update
brew upgrade gay
brew upgrade incodex
brew upgrade --cask nemu
```

## Uninstalling

```bash
brew uninstall gay
brew uninstall incodex
brew uninstall --cask nemu
brew untap daftAI2026/tap
```
