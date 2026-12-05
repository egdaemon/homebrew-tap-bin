class Eg < Formula
  desc "eg compute and continuous integration"
  homepage "https://github.com/egdaemon/eg"
  url "https://github.com/egdaemon/eg/releases/download/r2026.12.51796495491/eg.brew.darwin.arm64.2026.12.58a4d2fd.tar.xz"
  sha256 "a7e4d105134b762d7c8a3b1aada8f22e3b9d165a1e5a020f531074a5fe6b66cf"
  version "r2026.12.51796495491"
  license :cannot_represent

  depends_on "duckdb"
  depends_on "gpgme"

  def install
    bin.install "bin/eg"
  end

  test do
    system "#{bin}/eg", "--help"
  end
end
