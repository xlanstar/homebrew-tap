cask "poe-currency-blocker" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.2"
  sha256 arm:   "67c97ff0c307a16a27eba1d71bd7737c5aa40611f279bc480fff999492c7a917",
         intel: "fae38ef55b8a33bc9b6efdde4e82ca9564f4b4f4fd7b8e62caa17970e1a5a240"

  url "https://github.com/xlanstar/poe-currency-blocker/releases/download/v#{version}/poe-currency-blocker-macos-#{arch}.dmg"
  name "POE Currency Blocker"
  desc "Path of Exile crafting click guard"
  homepage "https://github.com/xlanstar/poe-currency-blocker"

  depends_on :macos

  app "POE Currency Blocker.app"
  binary "#{appdir}/POE Currency Blocker.app/Contents/MacOS/pcb"
end
