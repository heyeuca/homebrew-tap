cask "tilde" do
  version "1.7.1"
  sha256 "b40bede367c1edd3a66bb0d66ddeebf4c8ef63feaf60d032f41079927fa6871c"

  url "https://github.com/heyeuca/Tilde/releases/download/v#{version}/Tilde-v#{version}.dmg"
  name "Tilde"
  desc "A tiny, beautiful text editor for macOS"
  homepage "https://tilde.euca.co"

  depends_on macos: :sonoma

  app "Tilde.app"
end
