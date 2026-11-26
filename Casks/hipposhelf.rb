cask "hipposhelf" do
  version "1.9"
  sha256 "4dfd387ea9dcd9e2f4e5e328194d87a50e609e05840bc418d15970536441f6fb"

  url "https://github.com/wunankun/HippoShelf/releases/download/v#{version}/HippoShelf-#{version}-universal.zip"
  name "HippoShelf"
  desc "Hippo-shaped temporary shelf for dragging files"
  homepage "https://github.com/wunankun/HippoShelf"

  app "HippoShelf-#{version}/HippoShelf.app"

  caveats <<~EOS
    HippoShelf is a locally signed app and has not been notarized by Apple.
    On first launch, right-click HippoShelf in /Applications and choose Open,
    or run: xattr -dr com.apple.quarantine /Applications/HippoShelf.app
  EOS
end
