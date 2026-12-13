class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.464"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.464.tar.gz"
      sha256 "023dd17e56521dcf1d5ff9dbf4e56ea2c2608214ba7588d5735fb267753afa95"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.464.tar.gz"
      sha256 "d02428c4aca18e6f08d9b2da6c72b3159f21d8ce9501a99a5538a24dac6fe5e4"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
