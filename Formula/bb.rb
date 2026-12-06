class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.425"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.425.tar.gz"
      sha256 "e7ce9fad43b840ebf746831b963f02492f41dce08b3cb2ba275f4d8e2c4b0e68"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.425.tar.gz"
      sha256 "36e6a06dcd027128dfe0b5e186377ba37b57271bad944d0a3a30505c4a7d723d"
    end
  end

  def install
    bin.install "bb"
  end
end
