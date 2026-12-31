class Yon < Formula
  desc "Remote terminal for slow, lossy and distant links"
  homepage "https://github.com/vleeuwenmenno/yon"
  url "https://github.com/vleeuwenmenno/yon/releases/download/v0.3.0/yon-0.3.0-macos-universal.tar.gz"
  sha256 "6d09200a3b89882b2367a6009f6d295b0e783b8fa1264dab0b9b5946865128e4"
  license "GPL-3.0-only"

  depends_on :macos

  def install
    bin.install "yon"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/yon --version")
  end
end
