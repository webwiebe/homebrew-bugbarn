class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.511"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.511.tar.gz"
      sha256 "7954c13670b333afcda84ae1e65696e6f1d35acd63c8baeacd20620288d4c4a9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.511.tar.gz"
      sha256 "fe82598045e833961f16df84d6e542d59d6a40f43e65f2e4fcfd70813bd6cfe0"
    end
  end

  def install
    bin.install "bb"
  end
end
