cask "klik-hub" do
  version "2026.12.3.2"
  sha256 "511b4abc34e73a13810902bd2dc7712ec70c7c1a40f1ed80aad840054a9f031a"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.14-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
