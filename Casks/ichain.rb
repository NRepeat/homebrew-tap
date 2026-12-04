cask "ichain" do
  version "0.2.0"
  sha256 "6a0ca3acee7d2230c6053166df4496775410eac0425cc69d6c5af77655e214ee"

  url "https://github.com/NRepeat/ichain/releases/download/v#{version}/ichain-#{version}.zip"
  name "ichain"
  desc "Env secrets for developers and agents, synced through iCloud Keychain"
  homepage "https://github.com/NRepeat/ichain"

  app "ichain.app"
  binary "#{appdir}/ichain.app/Contents/MacOS/ichain"
end
