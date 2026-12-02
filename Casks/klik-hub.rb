cask "klik-hub" do
  version "2026.12.2.5"
  sha256 "cc92ade99a28938751a85665f3feb744050a7401896a1c04e703741d774fbad9"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.12-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
