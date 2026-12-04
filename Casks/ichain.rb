cask "ichain" do
  version "0.3.0"
  sha256 "4c4d9273b5bef1c45a30bb53bcb4a123225ea0530cc7ed8a133294079e22b48e"

  url "https://github.com/NRepeat/ichain/releases/download/v#{version}/ichain-#{version}.zip"
  name "ichain"
  desc "Env secrets for developers and agents, synced through iCloud Keychain"
  homepage "https://github.com/NRepeat/ichain"

  app "ichain.app"
  binary "#{appdir}/ichain.app/Contents/MacOS/ichain"
end
