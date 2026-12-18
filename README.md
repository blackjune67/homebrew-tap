# OpenDeck Homebrew Tap

[OpenDeck](https://github.com/blackjune67/OpenDeck) turns the Ulanzi D200 and D200X into a macOS launcher and status display.

**OpenDeck requires Apple Silicon and macOS 26 or 27.** Install with Homebrew or download the [latest DMG](https://github.com/blackjune67/OpenDeck/releases/latest).

## 설치하기

Apple Silicon Mac과 macOS 26·27을 지원합니다. 아래 명령으로 설치한 뒤 응용 프로그램 폴더에서 OpenDeck을 여세요.

```sh
brew install --cask blackjune67/tap/opendeck
```

[설치 및 첫 실행 안내](https://github.com/blackjune67/OpenDeck#설치) · [English guide](https://github.com/blackjune67/OpenDeck/blob/main/README.en.md#installation) · [Cask](Casks/opendeck.rb)

## Update or uninstall

To enable automatic updates, open **Settings → General → App updates** in OpenDeck. Quit OpenDeck before using Homebrew to update or uninstall. Your settings stay in `~/Library/Application Support/OpenDeck`.

```sh
brew update
brew upgrade --cask --greedy-auto-updates opendeck
```

```sh
brew uninstall --cask opendeck
```

The community build is ad hoc signed and has not been notarized by Apple. Homebrew verifies the download against the SHA-256 in the Cask. See [Apple’s first-launch guidance](https://support.apple.com/en-us/102445) if macOS cannot verify the developer.

커뮤니티 빌드는 Apple 공증을 받지 않았습니다. 개발자 확인 때문에 실행이 차단되면 [Apple의 앱 열기 안내](https://support.apple.com/ko-kr/102445)를 확인하세요.
