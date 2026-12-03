cask "muxius" do
  version "1.0.8"
  sha256 "10516766312855cb21284450dffd870b117d702081229710c578c80308c2e39b"

  url "https://dl.muxius.com/macos/Muxius-#{version}-universal.dmg"
  name "Muxius"
  desc "Local-first macOS tmux & SSH cockpit with Crypto v4 E2EE mobile approval"
  homepage "https://muxius.com/"

  livecheck do
    url "https://api.muxius.com/api/v2/app/version?platform=macos"
    strategy :json do |json|
      json["version"]
    end
  end

  depends_on macos: ">= :ventura"

  app "Muxius.app"

  zap trash: [
    "~/Library/Application Support/Muxius",
    "~/Library/Caches/com.muxius.app",
    "~/Library/Preferences/com.muxius.app.plist",
    "~/Library/Saved Application State/com.muxius.app.savedState",
  ]
end
