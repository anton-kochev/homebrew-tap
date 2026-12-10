class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.36.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.36.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "bcd9c4221d0eb135bfc16ed090e00d096e76d3c34c470d78354b8304cbd5e6b9"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
