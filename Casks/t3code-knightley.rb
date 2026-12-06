cask "t3code-knightley" do
  version "0.2.1"
  sha256 "f03830f5e61a424b9942ec9e1db1a2ecb243a7804f67ecd072a7b946b68855a8"

  url "https://github.com/williamconnolly/t3code/releases/download/knightley-v#{version}/t3code-knightley-#{version}-arm64.dmg"
  name "T3 Code (Knightley)"
  desc "Desktop app for coding agents, packaged by Will Connolly"
  homepage "https://github.com/williamconnolly/t3code"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "T3 Code Knightley.app"
end
