class Eg < Formula
  desc "eg compute and continuous integration"
  homepage "https://github.com/egdaemon/eg"
  url "https://github.com/egdaemon/eg/releases/download/r2026.12.51796498481/eg.brew.darwin.arm64.2026.12.51b21ccb.tar.xz"
  sha256 "4e78aeee43f8e5708aaedc8c0fbda9eec201ff7f7616e05e7189ee3a8d2bc77d"
  version "r2026.12.51796498481"
  license :cannot_represent

  depends_on "duckdb"
  depends_on "gpgme"

  def install
    bin.install "eg"
  end

  test do
    system "#{bin}/eg", "--help"
  end
end
