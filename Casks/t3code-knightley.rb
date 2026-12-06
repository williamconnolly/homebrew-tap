cask "t3code-knightley" do
  version "0.2.3"
  sha256 "0b8cc00a6a734deed5670c89b27854a9f31112e5160edc7545f93d25bcff65d4"

  url "https://github.com/williamconnolly/t3code/releases/download/knightley-v#{version}/t3code-knightley-#{version}-arm64.dmg"
  name "T3 Code (Knightley)"
  desc "Desktop app for coding agents, packaged by Will Connolly"
  homepage "https://github.com/williamconnolly/t3code"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "T3 Code Knightley.app"
end
