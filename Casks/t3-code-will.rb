cask "t3-code-will" do
  version "0.1.13"
  sha256 "2e3c499ea00f335e665e16fe52aa267b08765c962a6acff4b9c10f4274a8cf17"

  url "https://willc.sh/releases/t3-code-will/#{version}/T3-Code-Will-#{version}-arm64.dmg"
  name "T3 Code Will"
  desc "Will Connolly's build of the T3 Code desktop app"
  homepage "https://github.com/williamconnolly/t3code"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "T3 Code Will.app"
end
