cask "orrisdev-host" do
  version "0.1.0,1"
  sha256 "4c1d6bba8b7998b9e7a8fcd0b43b369b5422b9ded7ae433fadd490a6afd4a6b1"

  url "https://github.com/OrrisDev/homebrew-tap/releases/download/orrisdev-host-v#{version.csv.first}-build#{version.csv.second}/OrrisDevHost-#{version.csv.first}-build#{version.csv.second}.dmg"
  name "OrrisDev Host"
  desc "Open folders from your Mac in OrrisDev on iPad"
  homepage "https://orrisdev.com/"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "OrrisDev Host.app"
end
