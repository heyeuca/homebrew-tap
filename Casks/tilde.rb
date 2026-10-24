cask "tilde" do
  version "1.4.0"
  sha256 "407688cd7b5d3ec6010f43033147baa592118d8440f445adfc19906419335b23"

  url "https://github.com/heyeuca/Tilde/releases/download/v#{version}/Tilde-v#{version}.dmg"
  name "Tilde"
  desc "A tiny, beautiful text editor for macOS"
  homepage "https://tilde.euca.co"

  depends_on macos: :sonoma

  app "Tilde.app"
end
