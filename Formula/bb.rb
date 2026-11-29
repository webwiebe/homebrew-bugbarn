class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.401"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.401.tar.gz"
      sha256 "9ff18dd518c40ecbf6c8923a6d57b8a1460089739b682c8ef6db4ae57aba87e0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.401.tar.gz"
      sha256 "6d9f69faae49c03bc63868517fd5b36f6f56ceb3efd29d71ac642f4800323d60"
    end
  end

  def install
    bin.install "bb"
  end
end
