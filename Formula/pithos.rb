class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.35.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.35.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "4bf42975892cb35c890d52f9192077de71a8ed0f71c54e5122fe7450706c727f"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
