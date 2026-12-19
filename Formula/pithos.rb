class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.41.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.41.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "6617b1a1ab16c254c38b5a5cbabbd9ff481db5ca8508e14fe732504f99cafffb"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
