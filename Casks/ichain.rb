cask "ichain" do
  version "0.1.0"
  sha256 "e337a9c71760c8de0cc6d0c60a76186b114385538e0901c285c47d654619d4f5"

  url "https://github.com/NRepeat/ichain/releases/download/v#{version}/ichain-#{version}.zip"
  name "ichain"
  desc "Env secrets for developers and agents, synced through iCloud Keychain"
  homepage "https://github.com/NRepeat/ichain"

  app "ichain.app"
  binary "#{appdir}/ichain.app/Contents/MacOS/ichain"
end
