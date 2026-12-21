cask "mino" do
  version "2.4.3"

  on_arm do
    sha256 "44dc426279629c03fc8c346e9b4403e596c5e7f50f845db1ca7a9b7a4c911bc5"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_AppleSilicon.zip"
  end

  on_intel do
    sha256 "76d98ef6c702a51b3c9092b1d38e3b9a7dfada454cb9e1ba35a9658b756c5e9e"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_Intel.zip"
  end

  name "Mino"
  desc "A lightweight, native macOS menu bar app to track GitHub releases with Homebrew integration"
  homepage "https://github.com/nad-bit/Mino"

  depends_on macos: :monterey

  app "Mino.app"
end
