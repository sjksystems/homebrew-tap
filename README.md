# SJK Systems Homebrew Tap

Install ClevAgent with Homebrew on an Apple silicon Mac running macOS 13 or later.

## Install ClevAgent

```bash
brew install --cask sjksystems/tap/clevagent
```

## Update ClevAgent

ClevAgent updates automatically. To check for a newer cask, run only the upgrade command below.

```bash
brew upgrade --cask --greedy sjksystems/tap/clevagent
```

## Remove ClevAgent and Local Data

Remove ClevAgent and its local data only if you intend to erase them. Back up anything you need first.

```bash
brew uninstall --cask --zap sjksystems/tap/clevagent
```

## Automated Checks

- `CI` validates Cask syntax and style (`brew style`, `brew audit --cask --strict`), download URL reachability, SHA-256 checksum, Developer ID signature and notarization ticket, and clean-VM upgrades when a PR changes the version.
- `Check Live Download Drift` runs daily after the 10:00 ET release window to compare `Casks/clevagent.rb` against `https://clevagent.io/download/mac`.

## Links

- Website: https://clevagent.io/
- Direct download: https://clevagent.io/download/mac
- Guardrail scope: https://clevagent.io/our-rules
- Security: https://clevagent.io/security
- Pricing: https://clevagent.io/pricing

## License

MIT. See [LICENSE](LICENSE).
