cask "orrisdev-host" do
  version "0.1.0,5"
  sha256 "c5b71dcfba8fc21621bc74b00b07bd29634c8277a6620301c4bf7e1a195083e6"

  url "https://github.com/OrrisDev/homebrew-tap/releases/download/orrisdev-host-v#{version.csv.first}-build#{version.csv.second}/OrrisDevHost-#{version.csv.first}-build#{version.csv.second}.dmg"
  name "OrrisDev Host"
  desc "Open folders from your Mac in OrrisDev on iPad"
  homepage "https://orrisdev.com/"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "OrrisDev Host.app"
end
