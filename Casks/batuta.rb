cask "batuta" do
  version "0.3.0"
  sha256 "b52049a291734104956ff8ce6fdef5ff8fe9b3dfca4e27e3a520770a4693fd57"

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
