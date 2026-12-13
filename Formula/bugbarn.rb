class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.449"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.449.tar.gz"
      sha256 "e8327cf114f04502aaa8d6cbf9667fbf874332812b193f39d1d1b0fdd63631e0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.449.tar.gz"
      sha256 "cfc0699b07ef6d5e06100459d7bf51b719104029f39f4fd607333e8bf1842cdf"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
