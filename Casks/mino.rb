cask "mino" do
  version "2.4.2"

  on_arm do
    sha256 "68b72f6c73d4e1458af501d0a0bfd7205c11e10d89b38a9434dec09875cb5c3d"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_AppleSilicon.zip"
  end

  on_intel do
    sha256 "32c8f34791581e4308b60194030217a587d99a406edd5df9d93e4e1a49cfea56"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_Intel.zip"
  end

  name "Mino"
  desc "A lightweight, native macOS menu bar app to track GitHub releases with Homebrew integration"
  homepage "https://github.com/nad-bit/Mino"

  depends_on macos: :monterey

  app "Mino.app"
end
