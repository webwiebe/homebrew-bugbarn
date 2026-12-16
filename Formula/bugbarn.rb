class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.500"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.500.tar.gz"
      sha256 "616c2a4b6523529606c0a05c43c65280ef17c70e91d2a72b4f1b870a8399a946"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.500.tar.gz"
      sha256 "2febf684bcf1e48f2de8415afc9a5eb7b46308495450414a2fa766d65596e06b"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
