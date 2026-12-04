cask "t3code-knightley" do
  version "0.2.0"
  sha256 "b8516f3fcaa26d07c0def2e1542f6af4747c7d12701716d14fd42a3f1a7fb81c"

  url "https://willc.sh/releases/t3code-knightley/#{version}/t3code-knightley-#{version}-arm64.dmg"
  name "T3 Code (Knightley)"
  desc "Desktop app for coding agents, packaged by Will Connolly"
  homepage "https://github.com/williamconnolly/t3code"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "T3 Code Knightley.app"
end
