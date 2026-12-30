cask "gadalka" do
  version "2.14.2"
  sha256 "574a0cf6d1a4b5202d3e28650efee3c0fca3e13c06ad8e0096c4af9512be07d2"

  url "https://app.gadalka.tv/downloads/Gadalka-#{version}-macOS.dmg"
  name "Gadalka"
  desc "Calm daily reflection, dream journal, and 2027 lunar guide (18+)"
  homepage "https://app.gadalka.tv/"

  livecheck do
    url "https://app.gadalka.tv/downloads/latest-mac.json"
    strategy :json do |json|
      json["version"]
    end
  end

  depends_on macos: ">= :ventura"

  app "Gadalka.app"

  zap trash: [
    "~/Library/Application Support/Gadalka",
    "~/Library/Caches/tv.gadalka.desktop",
    "~/Library/HTTPStorages/tv.gadalka.desktop",
    "~/Library/Preferences/tv.gadalka.desktop.plist",
    "~/Library/Saved Application State/tv.gadalka.desktop.savedState",
    "~/Library/WebKit/tv.gadalka.desktop",
  ]
end
