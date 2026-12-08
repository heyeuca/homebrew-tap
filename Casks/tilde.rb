cask "tilde" do
  version "1.6.0"
  sha256 "ffff29a9c74104bbe987dd52a7a8003777faf97ff6d0256d5c9d958e914cf1ab"

  url "https://github.com/heyeuca/Tilde/releases/download/v#{version}/Tilde-v#{version}.dmg"
  name "Tilde"
  desc "A tiny, beautiful text editor for macOS"
  homepage "https://tilde.euca.co"

  depends_on macos: :sonoma

  app "Tilde.app"
end
