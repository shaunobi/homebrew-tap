cask "sudora" do
  version "20261230.195023"
  sha256 "0f9e3807eb962da1aad99338c8d6795f8c42d10370e82d29987e2246867c668e"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
