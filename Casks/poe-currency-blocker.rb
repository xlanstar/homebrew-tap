cask "poe-currency-blocker" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.1"
  sha256 arm:   "3c3d6d99cd7eaff2e43c498b0819b0220d44c60d16acf4b852ffdcf130f8e355",
         intel: "6944de1aed3ddd888e67cf345c3b626c8e44db89505ed6e7c6ea3e7634327c64"

  url "https://github.com/xlanstar/poe-currency-blocker/releases/download/v#{version}/poe-currency-blocker-macos-#{arch}.dmg"
  name "POE Currency Blocker"
  desc "Path of Exile crafting click guard"
  homepage "https://github.com/xlanstar/poe-currency-blocker"

  depends_on :macos

  app "POE Currency Blocker.app"
  binary "#{appdir}/POE Currency Blocker.app/Contents/MacOS/pcb"
end
