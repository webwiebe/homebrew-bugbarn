class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.499"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.499.tar.gz"
      sha256 "3a2761fa243e121bd59d894e5ce53f4120f0967c5fecdecfa2757f1f8c2a0e96"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.499.tar.gz"
      sha256 "ec2a33e13338042c7e1c7f4c13e11fbb2db9ed3d588875850d5b3ed7f40fd4d0"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
