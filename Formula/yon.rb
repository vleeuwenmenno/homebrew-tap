class Yon < Formula
  desc "Remote terminal for slow, lossy and distant links"
  homepage "https://github.com/vleeuwenmenno/yon"
  url "https://github.com/vleeuwenmenno/yon/releases/download/v0.4.0/yon-0.4.0-macos-universal.tar.gz"
  sha256 "8263fc501a82585030be5d4b9133102fc98733efb25c3e62d1b13f392a1dba0a"
  license "GPL-3.0-only"

  depends_on :macos

  def install
    bin.install "yon"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/yon --version")
  end
end
