cask "gadalka" do
  version "2.15.1"
  sha256 "5d51f5998debafb0c4336bcf11313b5b91ff65d816df2066d1ae43c1e0a19722"

  url "https://github.com/Smolgrad/gadalka-desktop/releases/download/v#{version}/Gadalka-#{version}-macOS.dmg",
      verified: "github.com/Smolgrad/gadalka-desktop/"
  name "Gadalka"
  desc "Calm daily reflection, live lunar Menu Bar strip, dream journal, and 2027 lunar guide (18+)"
  homepage "https://app.gadalka.tv/"

  livecheck do
    url "https://app.gadalka.tv/downloads/latest-mac.json"
    strategy :json do |json|
      json["version"]
    end
  end

  depends_on macos: ">= :monterey"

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
