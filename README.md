# FCP Library Cleaner

Clean up, consolidate and archive Final Cut Pro libraries on macOS. This tap
distributes the signed and notarized app for Intel and Apple Silicon Macs
running macOS Monterey or later.

## Install

On Homebrew versions with mandatory tap trust, trust just this cask first.

```sh
brew tap stephane-archer/tap
brew trust --cask stephane-archer/tap/fcp-library-cleaner
```

Install the app with the following command.

```sh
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
