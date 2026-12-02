class Pithos < Formula
  desc "Pithos launcher"
  homepage "https://github.com/anton-kochev/pithos"
  version "0.35.2"
  url "https://github.com/anton-kochev/pithos/releases/download/v0.35.2/pithos-aarch64-apple-darwin.tar.gz"
  sha256 "a8f766067c3cb528701276772fcffbec48a912a9924e3dd290738572bfc241ac"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "pithos"
  end

  test do
    system "#{bin}/pithos", "version"
  end
end
