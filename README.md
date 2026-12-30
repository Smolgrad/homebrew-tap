# Gadalka.tv Homebrew Tap

Official Homebrew tap for the flagship **Gadalka** desktop application for macOS (Apple Silicon `arm64` + Intel `x86_64` Universal binary, macOS 13 Ventura or later).

## Install

```bash
brew tap Smolgrad/tap
brew install --cask gadalka
```

Or in a single command:

```bash
brew install --cask Smolgrad/tap/gadalka
```

## Upgrade

```bash
brew upgrade --cask gadalka
```

## Uninstall

```bash
brew uninstall --cask gadalka
# Optional: remove saved preferences and cache
brew uninstall --cask --zap gadalka
```

## Features (`v2.14.2`)

- Native macOS Swift/AppKit + WKWebView wrapper with dark obsidian titlebar (`#08070B`)
- Persistent session, profile, chat, and offline cache
- Native keyboard shortcuts in the **Rituals** menu:
  - `⌘1` — Tarot 78
  - `⌘2` — Kumalak 41
  - `⌘3` — Dream Journal
  - `⌘4` — Private Chat
  - `⌘5` — TV Mode (Evening Sanctuary)
  - `⌘⇧H` — Today & Home

## Verification

- Homepage: <https://app.gadalka.tv/>
- Privacy Policy: <https://app.gadalka.tv/privacy.html>
- Terms of Use: <https://app.gadalka.tv/terms.html>
- Desktop manifests & source: <https://github.com/Smolgrad/gadalka-desktop>
- Latest macOS release feed: <https://app.gadalka.tv/downloads/latest-mac.json>

*Intended for adults aged 18+ for personal reflection and entertainment.*
