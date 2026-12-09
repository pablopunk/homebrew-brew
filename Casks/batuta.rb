cask "batuta" do
  version "0.5.0"
  sha256 "0492a54cd66a3c990f4a396b6eb7ed77882c25691393f8cdf0dfbca1c7766805"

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
