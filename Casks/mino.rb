cask "mino" do
  version "2.4.0"

  on_arm do
    sha256 "6a627ac033c8ad39498545da819f52e41285cabfdc6fa63100980a5179332997"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_AppleSilicon.zip"
  end

  on_intel do
    sha256 "28437c5bb683e3a58dc5c3fc5b71c3b7fe8361afbaa8830c6da8be36d0016a73"
    url "https://github.com/nad-bit/Mino/releases/download/v#{version}/Mino_v#{version}_Intel.zip"
  end

  name "Mino"
  desc "A lightweight, native macOS menu bar app to track GitHub releases with Homebrew integration"
  homepage "https://github.com/nad-bit/Mino"

  depends_on macos: :monterey

  app "Mino.app"
end
