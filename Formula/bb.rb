class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.436"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.436.tar.gz"
      sha256 "1343d7abbbbe19d0d58e1daa49f9ed578245cf47e7c2fef164ba35ced4696581"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.436.tar.gz"
      sha256 "ebfc38476131beff934a674f5fe50d6b71b384bfba4dce1f1c2d5cb05ec6d8e4"
    end
  end

  def install
    bin.install "bb"
  end
end
