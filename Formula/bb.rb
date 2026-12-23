class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.508"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.508.tar.gz"
      sha256 "50374e7c2316b7c84cc4f79566ed396736f7c9acfc9221d3a115c0d2497b7b25"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.508.tar.gz"
      sha256 "b55e5b7811eda23b7312bf325b4e65019ccbf1bbf572b1720f622c8df431ac4d"
    end
  end

  def install
    bin.install "bb"
  end
end
