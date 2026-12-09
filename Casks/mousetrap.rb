cask "mousetrap" do
  version "0.6.3"
  sha256 "66eaf2c534b8dd836055c4a8dab6380c5417c27e1c73ce059b69ff4bd8f4abc2"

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
