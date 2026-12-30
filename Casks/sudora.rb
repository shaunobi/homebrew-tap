cask "sudora" do
  version "20261230.215225"
  sha256 "5f4a6820b5c71ca9cc510a45cc7324b9545653839b2fb668a82e2e9ea794c9bf"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
