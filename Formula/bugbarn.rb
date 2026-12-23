class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.508"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.508.tar.gz"
      sha256 "650d9a32e6d54141a53cc8970d08b8800492d2587dd6ddbf2685d449f659117e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.508.tar.gz"
      sha256 "47e1937771da6b87b1a42d3085a54ef38c091505bf79f5d9afeaa09912e3d4cb"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
