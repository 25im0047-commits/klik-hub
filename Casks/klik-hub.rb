cask "klik-hub" do
  version "2026.12.2.2"
  sha256 "5da0f07ddd2ecc1c69e6aa3bb497c6e9f21fe1972b45802115ca541dd978216d"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.9-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
