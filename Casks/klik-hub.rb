cask "klik-hub" do
  version "2026.12.2.3"
  sha256 "c2c00828532da449b9d9bdce050615751a74067bcf369b5f605973c8fb1e6210"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.10-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
