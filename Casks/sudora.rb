cask "sudora" do
  version "20261231.201206"
  sha256 "9c71f7a899330d80ee7e8598cef4c125a8e4b11812eeef1ccccbfe39dca36834"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
