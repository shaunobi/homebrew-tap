cask "sudora" do
  version "20261230.203611"
  sha256 "cbc6ded575fd7b65ff32bf83156a3d8eedf32bc929870863e162702b4d91fd12"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
