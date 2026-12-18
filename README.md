# OpenDeck Homebrew Tap

[OpenDeck](https://github.com/blackjune67/OpenDeck) turns the Ulanzi D200 and D200X into a macOS launcher and status display.

**OpenDeck requires Apple Silicon and macOS 26 or 27.** If Homebrew reports that the Cask is disabled, testing is still in progress. Wait for the [public DMG](https://github.com/blackjune67/OpenDeck/releases) and the corresponding Cask update.

## 설치하기

Apple Silicon Mac과 macOS 26·27을 지원합니다. Cask가 비활성화 상태라면 아직 테스트 중입니다. DMG 공개와 Cask 활성화가 모두 끝난 뒤 설치하세요.

Homebrew 7에서 처음 한 번만 이 저장소를 등록하고 [OpenDeck Cask](Casks/opendeck.rb)를 검토한 뒤 해당 Cask를 신뢰하세요.

```sh
brew tap blackjune67/tap
brew trust --cask blackjune67/tap/opendeck
brew install --cask opendeck
```

## Update or uninstall

Quit OpenDeck before updating or uninstalling. Your settings stay in `~/Library/Application Support/OpenDeck`.

```sh
brew update
brew upgrade --cask opendeck
```

```sh
brew uninstall --cask opendeck
```

The community build is ad hoc signed and has not been notarized by Apple. Homebrew verifies the download against the SHA-256 in the Cask. See [Apple’s first-launch guidance](https://support.apple.com/en-us/102445) if macOS cannot verify the developer.

커뮤니티 빌드는 Apple 공증을 받지 않았습니다. 개발자 확인 때문에 실행이 차단되면 [Apple의 앱 열기 안내](https://support.apple.com/ko-kr/102445)를 확인하세요.
