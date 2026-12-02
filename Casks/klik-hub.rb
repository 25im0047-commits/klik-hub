cask "klik-hub" do
  version "2026.12.3.5"
  sha256 "bf086ef6d4026d5897e11814d21d816392feb85257182c76b6f32840bb31936e"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/KLIK-HUB-1.6.17-macOS.dmg"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "KLIK.HUB.app"
end
