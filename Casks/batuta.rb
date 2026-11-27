cask "batuta" do
  version "0.2.0"
  sha256 "1014ed3909f93cf08f4b4f5c781567b850118634a8b70a6eb32d5017ef477455"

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
