cask "mino" do
  version "2.4.1"

  on_arm do
    sha256 "6c90820ec67914a9ad7021ec1ffb6b094a1b71c7151877e44a76f70f1de93c77"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_AppleSilicon.zip"
  end

  on_intel do
    sha256 "e4dae24a47157a9929b7565b366031610bdc66d25d94ab025766d8ec8ab885f2"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_Intel.zip"
  end

  name "Mino"
  desc "A lightweight, native macOS menu bar app to track GitHub releases with Homebrew integration"
  homepage "https://github.com/nad-bit/Mino"

  depends_on macos: :monterey

  app "Mino.app"
end
