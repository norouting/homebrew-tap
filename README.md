# Gaze for Mac

[Gaze](https://gaze.iney.app/) lets you magnify your whole Mac screen with two fingers and keep clicking and typing while zoomed in. The magnified view also appears when you share your entire display.

## Install

Review the [cask](Casks/gaze.rb) first. If Homebrew asks you to trust the cask, run `brew trust --cask norouting/tap/gaze` and repeat the install command.

```sh
brew install --cask norouting/tap/gaze
```

Open Gaze from Applications. Choose Reading & Low Vision or Calls & Presenting. Gaze uses Screen Recording to magnify the display and Accessibility to handle shortcuts and clicks while zoomed in.

Requires macOS 14 or later on Apple silicon or Intel. Recording through Gaze requires macOS 15 or later. Try every feature for 14 days without a card. A lifetime licence costs $5 once for up to three personal Macs. Gaze includes an updater.

[Reading with low vision](https://gaze.iney.app/low-vision) · [Guides](https://gaze.iney.app/guides) · [Privacy](https://gaze.iney.app/privacy) · [Support](mailto:hello@iney.app)

## Uninstall

```sh
brew uninstall --cask norouting/tap/gaze
```
