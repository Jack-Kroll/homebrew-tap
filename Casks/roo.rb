cask "roo" do
  version "0.3.0"
  sha256 "ab1a15a78a63043f80afdcee20679e081c5bf069a2d2b850dde6c707f83da2a8"

  url "https://github.com/Jack-Kroll/homebrew-tap/releases/download/roo-#{version}/roo-#{version}.zip"
  name "roo"
  desc "Fast, private, keyboard-first web browser"
  homepage "https://github.com/Jack-Kroll/homebrew-tap"

  depends_on macos: :sequoia

  app "roo.app"

  zap trash: [
    "~/Library/Application Scripts/com.jackkroll.roo",
    "~/Library/Containers/com.jackkroll.roo",
  ]
end
