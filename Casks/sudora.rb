cask "sudora" do
  version "20261230.140728"
  sha256 "6b935cde60b8d8d87dd8d47fe1a794d76048c360daa16dcf649196977102850b"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
