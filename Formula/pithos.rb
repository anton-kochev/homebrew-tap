class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.38.0"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.38.0/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "963390dde1e09f89140fdf0058e2993af117990892b4c320d84950a5621fb52a"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
