cask "gaze" do
  version "3.3.1,56"
  sha256 "be31f8ece76ed9c51943c1fa83656d340e9169da648bcb6e36f956abb2226dda"

  url "https://gaze.iney.app/updates/Gaze-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Gaze"
  desc "Screen magnifier with trackpad zoom, caret tracking and presenter tools"
  homepage "https://gaze.iney.app/"

  livecheck do
    url "https://gaze.iney.app/updates/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Gaze.app"
end
