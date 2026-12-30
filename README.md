# Gadalka.tv Homebrew Tap

Official Homebrew tap for the flagship **Gadalka** desktop application for macOS (Apple Silicon `arm64` + Intel `x86_64` Universal binary, macOS 12 Monterey or later).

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

## Features (`v2.15.0`)

- **Live Menu Bar Strip (`NSStatusBar`)**: real-time lunar day and Card of the Day in the macOS top bar (`✦ 22 л.д. · Умеренность`)
- **Obsidian & Antique Gold Quick Popover**: Card of the Day, Rune of the Day, Power Hour, and 1-click private chat with Tatiana
- **Global Hotkey `⌘⇧G`**: summon/hide from any app with zero Accessibility prompts
- **Native Notifications (`UNUserNotificationCenter`)**: morning Card of the Day and Power Hour reminders
- **`gadalka://` Deep Links**: `today`, `chat`, `tarot`, `kumalak`, `dreams`, `tv`
- Native keyboard shortcuts in the **Rituals** menu (`⌘1` Tarot 78, `⌘2` Kumalak 41, `⌘3` Dream Journal, `⌘4` Private Chat, `⌘5` TV Mode, `⌘⇧H` Today)

## Verification

- GitHub Releases: <https://github.com/Smolgrad/gadalka-desktop/releases>
- Homepage: <https://app.gadalka.tv/>
- Privacy Policy: <https://app.gadalka.tv/privacy.html>
- Terms of Use: <https://app.gadalka.tv/terms.html>
- Latest macOS release feed: <https://app.gadalka.tv/downloads/latest-mac.json>

*Intended for adults aged 18+ for personal reflection and entertainment.*
