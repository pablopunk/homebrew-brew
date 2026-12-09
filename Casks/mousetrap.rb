cask "mousetrap" do
  version "0.6.0"
  sha256 "530c22cbde70d0e9b6816383a961aaa9585340095cafd8f4ba3ba02885012460"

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
