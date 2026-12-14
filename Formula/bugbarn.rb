class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.477"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.477.tar.gz"
      sha256 "d886ee33514d74349807502f3b319b0bfb9a1311416c68c744118f78544c7abd"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.477.tar.gz"
      sha256 "318a5551d9bcf7bb21414dbb77848884372d1b92395b87adc724ebb075a011c9"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
