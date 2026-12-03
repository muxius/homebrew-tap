cask "muxius" do
  version "1.0.9"
  sha256 "453cec1d69e7c530ee6df60024662a8988fb67d7769fb9423d1fc90000e01223"

  url "https://dl.muxius.com/macos/Muxius-#{version}-universal.dmg"
  name "Muxius"
  desc "Local-first macOS tmux & SSH cockpit with Crypto v4 E2EE mobile approval"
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
