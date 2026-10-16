cask "tilde" do
  version "1.3.0"
  sha256 "87eb135de278daf228775e88ae507dcdf60b489d59e54a88624525f40d4a8fc6"

  url "https://github.com/heyeuca/Tilde/releases/download/v#{version}/Tilde-v#{version}.dmg"
  name "Tilde"
  desc "A tiny, beautiful text editor for macOS"
  homepage "https://tilde.euca.co"

  depends_on macos: :sonoma

  app "Tilde.app"
end
