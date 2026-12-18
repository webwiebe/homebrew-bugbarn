class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.507"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.507.tar.gz"
      sha256 "c491c1a8e4f433798a818b936e92f5be4259e31ef09137dfabe44d4539f28e1a"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.507.tar.gz"
      sha256 "e417c498b82ba63243869346490e2bbcf6cacff01b6be375b179503851c44b1b"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
