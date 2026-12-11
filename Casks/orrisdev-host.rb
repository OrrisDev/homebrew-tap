cask "orrisdev-host" do
  version "0.1.0,2"
  sha256 "bc30e0a33f1c187d89072f1024626a58b3d4f3f6215e75fb1498b07cdf419e47"

  url "https://github.com/OrrisDev/homebrew-tap/releases/download/orrisdev-host-v#{version.csv.first}-build#{version.csv.second}/OrrisDevHost-#{version.csv.first}-build#{version.csv.second}.dmg"
  name "OrrisDev Host"
  desc "Open folders from your Mac in OrrisDev on iPad"
  homepage "https://orrisdev.com/"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "OrrisDev Host.app"
end
