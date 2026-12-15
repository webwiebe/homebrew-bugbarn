class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.497"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.497.tar.gz"
      sha256 "0246a680f68ad3bcc5c007f8f5461e915571b672969ccbd2d89dc3a8a246efdd"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.497.tar.gz"
      sha256 "53109d804a0381bf2850c138a422a37cf60afa426210aa7c3a306d2cb71075da"
    end
  end

  def install
    bin.install "bb"
  end
end
