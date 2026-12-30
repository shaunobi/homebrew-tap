cask "sudora" do
  version "20261230.062710"
  sha256 "52956ea4ed1877d268d9604240f5d9f2197d09d20a57d3b65ed2f4b54f172ca2"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
