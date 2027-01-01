class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.519"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.519.tar.gz"
      sha256 "9e2af3044a8756b6be81fdeeeda51707cb597609bb3918159c0e767e72d1ff39"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.519.tar.gz"
      sha256 "49b4781ca84b7df43cb4213b3ea433cbf7bfccbc0b350c2029463c1f9dcd2938"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
