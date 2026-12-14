class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.485"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.485.tar.gz"
      sha256 "b5412c8e84f1ae0cc7fe43e06cf4826b6221933724841e39e7515382e79d3a3b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.485.tar.gz"
      sha256 "bcf68994f1b58f82604a204a397622a757e83b86dc221df2216dba4b1d3c1347"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
