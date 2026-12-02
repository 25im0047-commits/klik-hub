cask "klik-hub" do
  version "2026.12.3.3"
  sha256 "892288dce51a447facb57aa020e3becb0d595bf85ee8d41308b30e3d2003b938"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.15-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
