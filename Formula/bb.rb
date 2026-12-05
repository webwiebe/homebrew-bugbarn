class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.419"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.419.tar.gz"
      sha256 "17f83367a41c058d47486e1f615ed4082a7d834dcae4c5092f670d51878c77c1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.419.tar.gz"
      sha256 "bb3d90d77cf1b80ed34bcfdd03a8e40b04850de6a32b3ee64ad021884f100514"
    end
  end

  def install
    bin.install "bb"
  end
end
