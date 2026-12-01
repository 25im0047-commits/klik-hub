cask "klik-hub" do
  version "2026.12.1.2"
  sha256 "3b54f552c08a025e5c906239943e8c0c3c6a536d598c8dd153af409f06a99198"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.7-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
