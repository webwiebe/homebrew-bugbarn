class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.509"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.509.tar.gz"
      sha256 "5a9791ec241bc8025637f9181de18f52b12531b94ef3bbc7ba80498dec1f39a5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.509.tar.gz"
      sha256 "03df5754e3c13e8bfef7bf5a85ab7c85947b9b2b8dcdab405fc7fb2ef3fc5488"
    end
  end

  def install
    bin.install "bb"
  end
end
