cask "klik-hub" do
  version "2026.12.3.1"
  sha256 "7506dc06b8cbd4a0a3d37e0b71f6931e1af333728d956d2d62b47555e2d23fde"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.13-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
