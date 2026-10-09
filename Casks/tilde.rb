cask "tilde" do
  version "1.2.1"
  sha256 "41a1a1de4fbf11f93be2a2a32a9cec296b5ca0e6c3e0b1977bd2fac3aae7ce07"

  url "https://github.com/heyeuca/Tilde/releases/download/v#{version}/Tilde-v#{version}.dmg"
  name "Tilde"
  desc "A tiny, beautiful text editor for macOS"
  homepage "https://tilde.euca.co"

  depends_on macos: :sonoma

  app "Tilde.app"
end
