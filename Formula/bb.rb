class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.479"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.479.tar.gz"
      sha256 "5b2a62d0e31ecc4b706bc63de393a9dfe960588ab38622fcc621c927e1266f45"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.479.tar.gz"
      sha256 "f2807559fc0f30c9882b8b5a78a762c6b37c2d174d2bee1492f8cd3bc4f5b9d6"
    end
  end

  def install
    bin.install "bb"
  end
end
