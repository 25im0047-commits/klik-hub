cask "klik-hub" do
  version "2026.12.3.4"
  sha256 "1ea2b2c23e9af2b38220adbda2e2c3f2338d18cb9bbf0f28d58b4a11e5f5e58b"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.16-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
