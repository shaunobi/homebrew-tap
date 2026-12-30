cask "sudora" do
  version "20261230.213706"
  sha256 "e181fd5b3a1b0ab6a12be47af9afb5ebac791ca5202b457adc9c63c63c172b6b"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
