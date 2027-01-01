class Yon < Formula
  desc "Remote terminal for slow, lossy and distant links"
  homepage "https://github.com/vleeuwenmenno/yon"
  url "https://github.com/vleeuwenmenno/yon/releases/download/v0.5.0/yon-0.5.0-macos-universal.tar.gz"
  sha256 "0c19ae22b3bd15629cac4de3312c80d5d42386c06cc4b4d5e519c8a4197bc986"
  license "GPL-3.0-only"

  depends_on :macos

  def install
    bin.install "yon"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/yon --version")
  end
end
