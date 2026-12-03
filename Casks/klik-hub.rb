cask "klik-hub" do
  version "2026.12.3.8"
  sha256 "205c4b639b2d3898fa888d2d9190a33eb693de74989b7fd4c2b9e7e4358cc407"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.20-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
