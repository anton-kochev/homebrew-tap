class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.39.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.39.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "354ff34af22438396035b34392a804ed51734469b43ec9d88fd185694cb22d82"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
