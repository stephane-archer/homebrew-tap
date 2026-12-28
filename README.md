# FCP Library Cleaner

Clean up, consolidate and archive Final Cut Pro libraries on macOS. This tap
distributes the signed and notarized app for Intel and Apple Silicon Macs
running macOS Monterey or later.

## Install

With [Homebrew](https://brew.sh/) installed on an Intel or Apple Silicon Mac
running macOS Monterey or later, run this command in Terminal. No GitHub
account is required.

```sh
brew install --cask stephane-archer/tap/fcp-library-cleaner
```

Homebrew [trusts this cask](https://docs.brew.sh/Tap-Trust#installing-from-a-tap)
when you use its full name. To add the tap and grant trust explicitly, you
can use these three commands instead on Homebrew 6 or later.

```sh
brew tap stephane-archer/tap
brew trust --cask stephane-archer/tap/fcp-library-cleaner
brew install --cask stephane-archer/tap/fcp-library-cleaner
```

If you already use the Mac App Store version, keep using that copy or move
it out of Applications before installing with Homebrew.

## Update

```sh
brew update
brew upgrade --cask fcp-library-cleaner
```

## Uninstall

```sh
brew uninstall --cask fcp-library-cleaner
```
