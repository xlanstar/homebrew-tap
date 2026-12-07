cask "poe-currency-blocker" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.1.0"
  sha256 arm:   "2473ef97f64bf5017bdf7fb4b19458d500030503f8cdb440567eac21f7ef4ac7",
         intel: "edb188abdd99467a74fc1f44aaedf26ac0000d39225d27702e24e9658ea29b86"

  url "https://github.com/xlanstar/poe-currency-blocker/releases/download/v#{version}/poe-currency-blocker-#{arch}-apple-darwin.dmg"
  name "PoE Currency Blocker"
  desc "Path of Exile crafting click guard"
  homepage "https://github.com/xlanstar/poe-currency-blocker"

  depends_on :macos

  app "PoE Currency Blocker.app"
  binary "#{appdir}/PoE Currency Blocker.app/Contents/MacOS/pcb"
end
