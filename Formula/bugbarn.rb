class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.525"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.525.tar.gz"
      sha256 "3b0eb2afe93404ccd88a6b54522b498d9c9741be823deb5d5c025e542846c129"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.525.tar.gz"
      sha256 "e425ff8c711cbf1c5e9b125448d24c64fed95065cf6d027181e93e6f1b94bdc6"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
