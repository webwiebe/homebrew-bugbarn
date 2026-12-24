class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.512"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.512.tar.gz"
      sha256 "eec2f829d862dd11480d038034a42e6f0ad25deda64d4b3d7c18dac4f9a3fa24"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.512.tar.gz"
      sha256 "5b2e749a0fb4886432bf119a399f50f5c1fc9a1dbf164711c8d9a74fbde7937b"
    end
  end

  def install
    bin.install "bb"
  end
end
