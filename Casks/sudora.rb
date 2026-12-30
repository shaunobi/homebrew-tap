cask "sudora" do
  version "20261230.214444"
  sha256 "d151f8a01ee1bfe4bd86268f1048a9be472fc90433015b015370cc391f88d8ea"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
