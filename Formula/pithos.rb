class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.34.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.34.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "1f99e07f9f5b9f8617b522c6d210616414351361d11cadce006504ca4f4439b6"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
