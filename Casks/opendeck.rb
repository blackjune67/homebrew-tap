cask "opendeck" do
  version "0.2.0"
  sha256 "8fc9f948d8dd0cf0f78d029a6724589acb2f82aa419e40d9cf1d484fed5ad926"

  url "https://github.com/blackjune67/OpenDeck/releases/download/v#{version}/OpenDeck-#{version}-arm64.dmg"
  name "OpenDeck"
  desc "Launcher and status dashboard for Ulanzi D200 and D200X"
  homepage "https://github.com/blackjune67/OpenDeck"

  disable! date: "2026-12-18", because: "is still in testing and the first public DMG is not available yet"

  depends_on arch: :arm64
  depends_on macos: :tahoe
  depends_on maximum_macos: :golden_gate

  app "OpenDeck.app"

  caveats <<~EOS
    This build is ad hoc signed and has not been notarized by Apple.
    If macOS blocks the first launch because it cannot verify the developer,
    verify the source before choosing System Settings > Privacy & Security > Open Anyway.
    Do not override a malware or damaged-file alert.
    Quit OpenDeck before upgrading with brew upgrade --cask opendeck.
  EOS
end
