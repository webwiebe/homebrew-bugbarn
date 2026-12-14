class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.486"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.486.tar.gz"
      sha256 "2f6bee47d13d898c1d319a94fec78906842f6456e3b44490e93823fdaa912780"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.486.tar.gz"
      sha256 "0edd0ea16b609d14d2474b4049d6d703d0e912ce9358403e30b29c8fdfb2a587"
    end
  end

  def install
    bin.install "bb"
  end
end
