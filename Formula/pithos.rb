class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.37.1"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.37.1/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "5c1f8b004961f7fa4b2245e0c00239bdf3963624c9c8dc10968056d85b6a52a3"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
