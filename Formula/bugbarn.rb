class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.504"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.504.tar.gz"
      sha256 "f177b246987fc3c6fbdeb0d65f6c29b2996fcb679cb05a87ec05207c59b9c69d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.504.tar.gz"
      sha256 "67cfdf6d1d67448798e11f28c7feff00080c7ea70cc0f14ffac02bfeacc6c3b8"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
