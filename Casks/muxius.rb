cask "muxius" do
  version "1.0.10"
  sha256 "b53d968a4d31327c4d75360d462513718f127c11ba1d68d74d220415e0fedc7a"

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
