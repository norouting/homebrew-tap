# Gaze for Mac — Native Screen Magnifier & Presenter Zoom

[Gaze](https://gaze.iney.app/) is a native Swift/AppKit macOS menu-bar screen magnifier for **low-vision reading** and **live screen shares** (Zoom, Google Meet, Microsoft Teams, OBS).

Unlike built-in macOS Accessibility Zoom (which stays invisible to remote viewers and recordings), Gaze magnifies inside the captured frame while keeping every click and keystroke live under your cursor.

## Key Features

- **Two-finger Just Pinch** — pinch anywhere on your trackpad to zoom the entire Mac display up to 8× without holding Control ([pinch-to-zoom guide](https://gaze.iney.app/guides/pinch-to-zoom-entire-screen-mac))
- **Visible on calls & recordings** — share your entire display and viewers see your zoom in real time ([screen-share zoom guide](https://gaze.iney.app/guides/zoom-during-screen-share))
- **Pin View (`⌘⇧P`)** — drag a frame to zoom and lock the camera over any live area (like a spreadsheet + total or code + terminal) while continuing to click and edit inside
- **Reading & Low Vision mode** — Follow Typing caret tracking, At Edges calm pan, and Invert / Grayscale / High Contrast color filters inside the zoom ([ZoomText alternative for Mac](https://gaze.iney.app/guides/zoomtext-alternative-for-mac))
- **Presenter tools** — Freeze & annotate (`⌘⇧F`), crisp Spotlight (`⌘⇧S`), fading laser pointer (`⌘⇧L`), cursor highlight & click ripples, frosted-glass on-screen keystrokes (passwords hidden), draggable webcam bubble, and one-take recording on macOS 15+

## Install with Homebrew

Review the [cask](Casks/gaze.rb) first. If Homebrew asks you to trust the cask, run `brew trust --cask norouting/tap/gaze` and repeat the install command.

```sh
brew install --cask norouting/tap/gaze
```

Or download the Apple-notarized universal DMG directly from [gaze.iney.app](https://gaze.iney.app/).

## Requirements & Pricing

- macOS 14 Sonoma or later (Apple Silicon & Intel); built-in screen recording requires macOS 15+
- **14-day free trial** with every feature unlocked, no card required
- **$5 once forever** (€5 / 390 ₽) for up to 3 personal Macs — no subscription
- Need Gaze for low vision and cannot afford $5? Email [hello@iney.app](mailto:hello@iney.app) for a free lifetime license

## Comparisons & Guides

- [ZoomIt for Mac (Microsoft port) vs Gaze](https://gaze.iney.app/guides/zoomit-for-mac)
- [Presentify alternative for Mac](https://gaze.iney.app/guides/presentify-alternative-mac)
- [Mouseposé & CursorPro alternative for Mac](https://gaze.iney.app/guides/mousepose-alternative-mac)
- [ZoomText alternative for Mac](https://gaze.iney.app/guides/zoomtext-alternative-for-mac)
- [How to pinch-to-zoom your entire Mac screen](https://gaze.iney.app/guides/pinch-to-zoom-entire-screen-mac)
- [How to zoom during a screen share on Mac](https://gaze.iney.app/guides/zoom-during-screen-share)
- [Mac zoom not showing in screen recordings](https://gaze.iney.app/guides/zoom-not-in-screen-recording)
- [Choosing a screen magnifier for Mac](https://gaze.iney.app/guides/screen-magnifier-for-mac)
- Languages: [Русский (390 ₽)](https://gaze.iney.app/ru) · [Deutsch (5 €)](https://gaze.iney.app/de) · [Español ($5 / 5 €)](https://gaze.iney.app/es)

## Uninstall

```sh
brew uninstall --cask norouting/tap/gaze
```
