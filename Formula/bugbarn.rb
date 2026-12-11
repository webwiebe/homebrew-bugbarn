class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.430"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.430.tar.gz"
      sha256 "cf2cfa43e67f0cd3d9195061016caf14353ad2c6881d9c6931a088991dca9461"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.430.tar.gz"
      sha256 "299b98ab6c6b5ed8fff01b79454725c438b690d5b7ef87e7a1433f7fd919bfae"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
