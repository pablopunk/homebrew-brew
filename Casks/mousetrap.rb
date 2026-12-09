cask "mousetrap" do
  version "0.6.1"
  sha256 "7fc1c06af04b0bdbdc2cc736969b82ae80da632cc00ba3e3be882b28bb3e1455"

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
