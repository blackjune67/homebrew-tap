cask "opendeck" do
  version "0.2.0"
  sha256 "b7757d5c51b5e7e435777adea9a18ed3a0f9a36dd5061e90295dd415c6323f5e"

  url "https://github.com/blackjune67/OpenDeck/releases/download/v#{version}/OpenDeck-#{version}-arm64.dmg"
  name "OpenDeck"
  desc "Launcher and status dashboard for Ulanzi D200 and D200X"
  homepage "https://github.com/blackjune67/OpenDeck"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe
  depends_on maximum_macos: :golden_gate

  app "OpenDeck.app"

  caveats <<~EOS
    This build is ad hoc signed and has not been notarized by Apple.
    If macOS blocks the first launch because it cannot verify the developer,
    verify the source before choosing System Settings > Privacy & Security > Open Anyway.
    Do not override a malware or damaged-file alert.
    Use OpenDeck > Settings > General for automatic updates.
  EOS
end
