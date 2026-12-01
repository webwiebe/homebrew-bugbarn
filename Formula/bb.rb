class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.411"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.411.tar.gz"
      sha256 "157503df8b52b79fad5e801bc66c6f07d35912e61a1814dc03e3c271aa53f918"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.411.tar.gz"
      sha256 "b6e79c847d00f1d33cfa3d7e704f171c97c41253b28507cd60e936e006d1e3ba"
    end
  end

  def install
    bin.install "bb"
  end
end
