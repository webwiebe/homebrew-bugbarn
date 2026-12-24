class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.509"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.509.tar.gz"
      sha256 "5ae23cdbbfd3a0d926e490db86f77884b59f944841f29340b1fb9acfce8c674e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.509.tar.gz"
      sha256 "fe71f902bffcc9c82efd7cd973aad8b62050efa3bbbaddc627bcdf5675256e82"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
