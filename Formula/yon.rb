class Yon < Formula
  desc "Remote terminal for slow, lossy and distant links"
  homepage "https://github.com/vleeuwenmenno/yon"
  url "https://github.com/vleeuwenmenno/yon/releases/download/v0.1.0/yon-0.1.0-macos-universal.tar.gz"
  sha256 "834ecb6975d8b0c96d5df2650bd8447846c465c219b0f30529c94f476ac853e2"
  license "GPL-3.0-only"

  depends_on :macos

  def install
    bin.install "yon"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/yon --version")
  end
end
