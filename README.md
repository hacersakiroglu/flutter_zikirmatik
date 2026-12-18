# Zikirmatik

A simple counter app styled like a handheld tally counter (zikirmatik), with a pink theme. Written in Flutter. On a single screen, it imitates a classic zikirmatik with a digital display and a physical-style button.

## Features

- Increase the count by pressing the button
- Reset with a single tap
- Authentic zikirmatik feel with a digital counter font
- Pink theme and custom-drawn zikirmatik artwork
- Runs on iOS and macOS (can also be adapted to Android with Flutter)

## Installation

Requirements: [Flutter](https://docs.flutter.dev/get-started/install) (Dart SDK 3.2.3 or higher).

```bash
git clone https://github.com/hacersakiroglu/flutter_zikirmatik.git
cd flutter_zikirmatik
flutter pub get
flutter run
```

When `flutter run` starts, connected devices are listed; choose one (iOS simulator, macOS, etc.).

For the iOS simulator, first open it with `open -a Simulator`.

## Project Structure

```
lib/
├── main.dart               # App entry point
└── screens/
    └── home_screen.dart    # Zikirmatik screen (counter, buttons)
assets/
├── images/                 # Zikirmatik images
└── fonts/                  # Nunito and Digital-7 fonts
```

## Technologies Used

| Layer | Technology |
|---|---|
| Framework | Flutter (Dart) |
| UI | Material, custom images |
| Fonts | Nunito, Digital-7 |

## Roadmap

- [ ] Keep the count when the app is closed (local storage)
- [ ] Set a target count and notify when it is reached
- [ ] Haptic and sound feedback
- [ ] Zikir history
- [ ] Dark theme

## Fonts and Images

- The [Nunito](https://fonts.google.com/specimen/Nunito) font is used under the SIL Open Font License.
- The Digital-7 font is free for personal use.

## Developer

**Hacer Sakiroglu**, Software Engineering
