# Will Connolly's Homebrew tap

Homebrew packages for tools distributed through [willc.sh](https://willc.sh).

## T3 Code (Knightley)

Requires an Apple Silicon Mac running macOS Ventura or later.

```sh
brew install --cask williamconnolly/tap/t3code-knightley
```

To check for or install a newer release through Homebrew:

```sh
brew update
brew outdated --cask williamconnolly/tap/t3code-knightley
brew upgrade --cask williamconnolly/tap/t3code-knightley
```

[Download the notarized 0.2.0 DMG](https://willc.sh/releases/t3code-knightley/0.2.0/t3code-knightley-0.2.0-arm64.dmg)
or [view its SHA-256 checksum](https://willc.sh/releases/t3code-knightley/0.2.0/t3code-knightley-0.2.0-arm64.dmg.sha256).

### 0.2.0

This release installs `T3 Code Knightley.app` and introduces in-app update
checks for future Knightley releases. The app waits for you to download and
install an update.

Homebrew maps `t3code-williamconnolly` and `t3-code-will` to `t3code-knightley`.
If your installation still uses the previous cask name, migrate it before upgrading:

```sh
brew update
brew migrate --cask williamconnolly/tap/t3code-williamconnolly
brew upgrade --cask t3code-knightley
```

If you installed an earlier version directly from a DMG, use the new installer
once to get the Knightley update feed.

## playsound

Play a macOS system sound in the background.

```sh
brew install williamconnolly/tap/playsound
playsound Glass
```

Run `playsound` without an argument to play Funk.
