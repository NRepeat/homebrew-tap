cask "ichain" do
  version "1.0.0"
  sha256 "96a498db9ee4cca65909c6a3cb19c1b6f1fbfb7ba307206dac9ea25e6b8ce4cd"

  url "https://github.com/NRepeat/ichain/releases/download/v#{version}/ichain-#{version}.zip"
  name "ichain"
  desc "Env secrets for developers and agents, synced through iCloud Keychain"
  homepage "https://github.com/NRepeat/ichain"

  app "ichain.app"
  binary "#{appdir}/ichain.app/Contents/MacOS/ichain"
end
