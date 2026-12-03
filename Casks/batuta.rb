cask "batuta" do
  version "0.4.0"
  sha256 "a37eddf4ea352635d67051bf59c764989b53ecf36b396ab7757492c71773e5d4"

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
