cask "sudora" do
  version "20261231.223825"
  sha256 "07869d7fc0ccf3e52f713f6b809361c1116732b956f50e6e9459bc556664239d"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
