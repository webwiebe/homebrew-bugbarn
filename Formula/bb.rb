class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.505"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.505.tar.gz"
      sha256 "301c093ec99c24762e62edd75afceddeaf2c777f36f0668b6eb3b410a02bb4cd"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.505.tar.gz"
      sha256 "e8ac46b65a100ae09e419d85a5319498157c97ee520d6b847bbc15c05780f463"
    end
  end

  def install
    bin.install "bb"
  end
end
