cask "browserclutch" do
  version "0.1.4"
  sha256 "13c002a8ffac029d6a7a9e06b8e337bf03789e745c65b26f8a8e4f3b6e05fd44"

  url "https://github.com/nikuscs/browser-clutch/releases/download/v#{version}/BrowserClutch-#{version}.dmg"
  name "Browser Clutch"
  desc "Menu bar browser picker and URL router for macOS"
  homepage "https://browserclutch.com"

  depends_on macos: ">= :sonoma"

  app "BrowserClutch.app"

  zap trash: [
    "~/.config/browserclutch",
  ]
end
