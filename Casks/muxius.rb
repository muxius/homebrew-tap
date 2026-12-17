cask "muxius" do
  version "1.0.16"
  sha256 "1f5644e941a3f73ac27539ff488784cf893350b8b9ef1ef51b4e0a0ab1e1759c"

  url "https://dl.muxius.com/macos/Muxius-#{version}-universal.dmg"
  name "Muxius"
  desc "Local-first macOS tmux & SSH workspace with E2EE mobile approval"
  homepage "https://muxius.com/"

  livecheck do
    url "https://api.muxius.com/api/v2/app/version?platform=macos"
    strategy :json do |json|
      json["versionName"] || json["version"]
    end
  end

  depends_on macos: :ventura

  app "Muxius.app"

  zap trash: [
    "~/Library/Application Support/Muxius",
    "~/Library/Caches/com.muxius.app",
    "~/Library/Preferences/com.muxius.app.plist",
    "~/Library/Saved Application State/com.muxius.app.savedState",
  ]
end
