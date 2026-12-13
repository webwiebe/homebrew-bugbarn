class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.441"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.441.tar.gz"
      sha256 "ac9ce5be4a15bdb746af2e08e7decbacaebbbc4875627161944fbb574696ea04"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.441.tar.gz"
      sha256 "3f6a46f914abef20568c28fe4617bdc58f6691a6e75b35efca08240994d831c1"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
