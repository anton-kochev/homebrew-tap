class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.40.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.40.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "233498c04e03df804657a201306f8b2c97d0935381d33f5b16b747b823f95af2"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
