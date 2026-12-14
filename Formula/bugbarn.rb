class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.478"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.478.tar.gz"
      sha256 "aee210046a7936efd833c592ccd0c1af7cd68545e06485f54e6e074a733f8cc6"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.478.tar.gz"
      sha256 "7c68e98884fe1411dc0fc57c9b138e4de470ddfba5010e871e7f57e58517e9ea"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
