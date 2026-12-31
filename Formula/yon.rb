class Yon < Formula
  desc "Remote terminal for slow, lossy and distant links"
  homepage "https://github.com/vleeuwenmenno/yon"
  url "https://github.com/vleeuwenmenno/yon/releases/download/v0.2.0/yon-0.2.0-macos-universal.tar.gz"
  sha256 "d1b3a10deeb1333955b13b0d99f0649a0bcbd644e53a9efb0f2d9b9c9b4f17a4"
  license "GPL-3.0-only"

  depends_on :macos

  def install
    bin.install "yon"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/yon --version")
  end
end
