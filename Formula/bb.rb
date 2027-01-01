class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.521"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.521.tar.gz"
      sha256 "893340773900e09189ad1a3086a51ed243f9854bf4817394d42e6e6bdf175514"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.521.tar.gz"
      sha256 "1652f91b5e423c5552d7f535b7d24718af22c84499ab14b90b920e99449f7480"
    end
  end

  def install
    bin.install "bb"
  end
end
