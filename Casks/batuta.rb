cask "batuta" do
  version "0.1.1"
  sha256 "90266a63f692f1d81ad44ae13fd5e049111ccc6661413e418f3d4b34768cb607"

  url "https://github.com/pablopunk/batuta/releases/download/v#{version}/Batuta.zip"
  name "Batuta"
  desc "Keyboard navigation and tiling for macOS Stage Manager"
  homepage "https://github.com/pablopunk/batuta"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Batuta.app"

  zap trash: [
    "~/.config/batuta",
    "~/Library/Preferences/com.pablopunk.batuta.plist",
    "~/Library/Caches/com.pablopunk.batuta",
  ]
end
