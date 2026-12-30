cask "sudora" do
  version "20261230.180427"
  sha256 "e9c31fab93616b444bef0789983af85b8a6e75211935cc6071c7ca161aaaa616"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
