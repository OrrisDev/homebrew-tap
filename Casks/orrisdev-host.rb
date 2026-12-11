cask "orrisdev-host" do
  version "0.1.0,3"
  sha256 "33e0d6e7133fc6814b32114bd3fa741dfdf014c744d9e1d971309924032797e4"

  url "https://github.com/OrrisDev/homebrew-tap/releases/download/orrisdev-host-v#{version.csv.first}-build#{version.csv.second}/OrrisDevHost-#{version.csv.first}-build#{version.csv.second}.dmg"
  name "OrrisDev Host"
  desc "Open folders from your Mac in OrrisDev on iPad"
  homepage "https://orrisdev.com/"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "OrrisDev Host.app"
end
