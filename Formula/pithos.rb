class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.43.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.43.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "ab4ed60de153a96c613af232d905475c5e99bd1a0d400e6752b704584e5d64ec"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
