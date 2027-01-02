class Yon < Formula
  desc "Remote terminal for slow, lossy and distant links"
  homepage "https://github.com/vleeuwenmenno/yon"
  url "https://github.com/vleeuwenmenno/yon/releases/download/v0.6.0/yon-0.6.0-macos-universal.tar.gz"
  sha256 "fb58a662bdbe114c23bf28163d5552cad6613aea9a3c31eaf343c94081796d39"
  license "GPL-3.0-only"

  depends_on :macos

  def install
    bin.install "yon"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/yon --version")
  end
end
