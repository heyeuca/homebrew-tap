cask "tilde" do
  version "1.7.0"
  sha256 "d1925f9bd21fef061a1c704acdd2ae0b392f7d80124afc0e211bf5872f55b2b5"

  url "https://github.com/heyeuca/Tilde/releases/download/v#{version}/Tilde-v#{version}.dmg"
  name "Tilde"
  desc "A tiny, beautiful text editor for macOS"
  homepage "https://tilde.euca.co"

  depends_on macos: :sonoma

  app "Tilde.app"
end
