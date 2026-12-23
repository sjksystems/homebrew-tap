# SJK Systems Homebrew Tap

Official Homebrew Cask tap for macOS (Apple silicon, macOS 13 Ventura or later) desktop apps by SJK Systems, Inc.

## Install ClevAgent

```bash
brew install --cask sjksystems/tap/clevagent
```

ClevAgent includes a built-in updater (`auto_updates true`). To force a Cask upgrade or remove app data completely:

```bash
brew upgrade --cask --greedy sjksystems/tap/clevagent
brew uninstall --cask --zap sjksystems/tap/clevagent
```

## Automated Checks

- `CI` validates Cask syntax/style (`brew style`, `brew audit --cask --strict`), download URL reachability, SHA-256 checksum, Developer ID signature and notarization ticket, and clean-VM upgrades when a PR changes the version.
- `Check Live Download Drift` runs daily after the 10:00 ET release window to compare `Casks/clevagent.rb` against `https://clevagent.io/download/mac`.

## Links

- Website: https://clevagent.io/
- Direct download: https://clevagent.io/download/mac
- Guardrail scope: https://clevagent.io/our-rules
- Security: https://clevagent.io/security
- Pricing: https://clevagent.io/pricing

## License

MIT. See [LICENSE](LICENSE).
