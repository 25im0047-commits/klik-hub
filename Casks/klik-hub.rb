cask "klik-hub" do
  version "2026.12.3.7"
  sha256 "874758f5376979130639809f94bcbbc15a29b541a347b7f9acd5ccc13499099b"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.19-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
