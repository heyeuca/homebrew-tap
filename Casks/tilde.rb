cask "tilde" do
  version "1.5.0"
  sha256 "593006d400be01f029b2b9d5a530920c270aa488c9e2805017d6493ed7da10e0"

  url "https://github.com/heyeuca/Tilde/releases/download/v#{version}/Tilde-v#{version}.dmg"
  name "Tilde"
  desc "A tiny, beautiful text editor for macOS"
  homepage "https://tilde.euca.co"

  depends_on macos: :sonoma

  app "Tilde.app"
end
