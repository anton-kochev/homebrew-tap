class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.35.1"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.35.1/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "9d91d6a4c77c1d522f6464a9cd1fb0d28ad7cfa751fe1efaade66b117edf5f3e"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
