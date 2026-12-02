cask "klik-hub" do
  version "2026.12.2.1"
  sha256 "23bd28d69b7d5403f697dfddd00e2e97c87c4860c333e6b3001b96c93b357072"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.8-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
