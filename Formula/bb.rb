class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.415"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.415.tar.gz"
      sha256 "c403e51f09ea27ce3bc53711497ec8c74ffee1a7f3ee16e837e7e9e740f9655d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.415.tar.gz"
      sha256 "7a47ebd63c0f82fec306c03b448962fd66a4b7fe8cc5b36f7fb711d15e7d2c28"
    end
  end

  def install
    bin.install "bb"
  end
end
