class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.37.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.37.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "eeb8f4c1d4cb4af1e3b9c5ccf886e220b127f48a02c2b79feaf837cddabc37ed"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
