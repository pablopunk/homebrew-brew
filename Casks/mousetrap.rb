cask "mousetrap" do
  version "0.6.2"
  sha256 "bc20f31ba55beac830626f55c91e6994b978696a5ed31d6a71507acf95b730fb"

  url "https://github.com/pablopunk/mousetrap/releases/download/v#{version}/Mousetrap.zip"
  name "Mousetrap"
  desc "Keyboard-driven mouse control for macOS"
  homepage "https://github.com/pablopunk/mousetrap"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Mousetrap.app"

  zap trash: [
    "~/Library/Preferences/com.pablopunk.mousetrap.plist",
  ]
end
