class Playsound < Formula
  desc "Play a macOS system sound in the background"
  homepage "https://willc.sh/"
  url "https://willc.sh/releases/playsound/0.1.0/playsound-0.1.0.tar.gz"
  sha256 "2004a677e3ba003efd2b220b4f89d70d36876a69bd5c1874ea169fefed0a7540"

  depends_on :macos

  def install
    bin.install "playsound"
  end

  test do
    assert_match "Usage: playsound", shell_output("#{bin}/playsound --help")
  end
end
