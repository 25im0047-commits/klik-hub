cask "klik-hub" do
  version "2026.12.2.4"
  sha256 "8dbd6e651e2dcf0612b72f63d6b4eeb81ecea2e88dc37e7a2d320babcf3948eb"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.11-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
