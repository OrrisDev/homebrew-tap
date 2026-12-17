cask "orrisdev-host" do
  version "0.1.0,6"
  sha256 "2beb1c8686b1f29280e704f032a08e504948468a0984d7600b5ab9a8df63de8f"

  url "https://github.com/OrrisDev/homebrew-tap/releases/download/orrisdev-host-v#{version.csv.first}-build#{version.csv.second}/OrrisDevHost-#{version.csv.first}-build#{version.csv.second}.dmg"
  name "OrrisDev Host"
  desc "Open folders from your Mac in OrrisDev on iPad"
  homepage "https://orrisdev.com/"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "OrrisDev Host.app"
end
