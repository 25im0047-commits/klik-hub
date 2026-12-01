cask "klik-hub" do
  version "2026.12.1.1"
  sha256 "bc828149c7006afd5d03807acdc5ad3d316c45571ce21bb6075f0fe23e6a158b"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.2.1-macOS.zip"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
