class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.490"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.490.tar.gz"
      sha256 "91d5fc5207ef244b6b92c664c7632a86d6b3f4a6ddcf2aa0de435653113dabd0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.490.tar.gz"
      sha256 "58c4758dd40d8ff3bb50e949a1e3a494a85a225a0b55fa8e145f715568af8e3c"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
