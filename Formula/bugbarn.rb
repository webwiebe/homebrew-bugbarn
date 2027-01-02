class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.522"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.522.tar.gz"
      sha256 "b067d750ceaea7590e4930dbd33f939eb014b5d37cad01fe41f118dfea464635"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.522.tar.gz"
      sha256 "f77ae35fde2c5a954d54c0b69511da692878fed3cb5c3b865133a03d9fec5d0c"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
