cask "gadalka" do
  version "2.15.0"
  sha256 "1d1130483b2480549927ec44993c16e8fe63d0775c2c5ab3299a9a87f48eba4e"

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
