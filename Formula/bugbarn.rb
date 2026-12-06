class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.423"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.423.tar.gz"
      sha256 "056f72ea3dc2a9df06653c975bebe377b2e59fd33cb8e16c491ca90a835d9aba"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.423.tar.gz"
      sha256 "c32b216f2736b0a15392459f0ab9896e503bf90093fae648a18c688b8c170452"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
