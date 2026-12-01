cask "klik-hub" do
  version "2026.12.1"
  sha256 "ab15bcbd0e9d54fc77042e8d161c278d0395f5f80d2f40cd76ca71bd93cd5d45"

  url "https://github.com/25im0047-commits/klik-hub/releases/download/v#{version}/Deck-Studio-macOS.zip"
  name "KLIK.HUB"
  desc "Configuration app for the seven-key KLIK macro pad"
  homepage "https://github.com/25im0047-commits/klik-hub"

  app "Deck Studio.app"
end
