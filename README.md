# Homebrew Tap

## Bushlark

```bash
brew install --cask yangsonhung/tap/bushlark
```

Bushlark is a desktop Git client for Apple silicon Macs running macOS 13.3 or later. The cask downloads the DMG from GitHub Releases and verifies its SHA-256 checksum. [Installation instructions](https://github.com/YangsonHung/bushlark#installation)

## Link Skills

```bash
brew install --cask yangsonhung/tap/link-skills
```

Link Skills manages local AI coding skills on macOS 14 or later. See its [installation instructions](https://github.com/YangsonHung/link-skills#installation) for manual downloads and macOS troubleshooting.

## EnvDesk

Install [EnvDesk](https://github.com/YangsonHung/envdesk) on macOS:

```bash
brew install --cask yangsonhung/tap/envdesk
```

The cask selects the Apple Silicon or Intel package and verifies its SHA-256 checksum. It installs `EnvDesk.app` in the Applications directory.

EnvDesk is ad-hoc signed and not notarized by Apple. After installation, the cask removes the quarantine flag from `EnvDesk.app` only. It does not change system-wide Gatekeeper settings.

See [GitHub Releases](https://github.com/YangsonHung/envdesk/releases) for installers and checksums.

## License

[MIT](LICENSE)
