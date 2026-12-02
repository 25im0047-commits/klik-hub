cask "klik-hub" do
  version "2026.12.3.6"
  sha256 "406b3e4ad65eab3f0edf62c85174f026372d45b893340e23368dd94a8f5b9ac7"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.18-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
