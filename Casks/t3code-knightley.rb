cask "t3code-knightley" do
  version "0.2.2"
  sha256 "08f31f234eefb0d1177fbb7ff85c9ba4901c4c797b951afaa171eedf553db66a"

  url "https://github.com/williamconnolly/t3code/releases/download/knightley-v#{version}/t3code-knightley-#{version}-arm64.dmg"
  name "T3 Code (Knightley)"
  desc "Desktop app for coding agents, packaged by Will Connolly"
  homepage "https://github.com/williamconnolly/t3code"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "T3 Code Knightley.app"
end
