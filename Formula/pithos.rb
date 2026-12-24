class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.42.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.42.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "6765925302eac067feaaeeab0e3f3205fcc9fb1ae1786fe7f14703c9bffed53f"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
