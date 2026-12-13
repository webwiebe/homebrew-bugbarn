class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.448"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.448.tar.gz"
      sha256 "7d9526e1bb751bcd0355d0089b06c2f5f327d7253a827eef189dfa17e12bf629"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.448.tar.gz"
      sha256 "11f698300f6606a3f738a1a743a903d9f0487cce51dc6def1f60f9d73ff2696b"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
