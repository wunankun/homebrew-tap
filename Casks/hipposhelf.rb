cask "hipposhelf" do
  version "1.8"
  sha256 "c57d7e33a85549dfb8db84c7c229794f05065035f831b8f729db29411406afbb"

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
