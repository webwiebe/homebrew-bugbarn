class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.463"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.463.tar.gz"
      sha256 "e7322b7dd0bed43c0b29c97ca13af108b691e982eb41e6332f697502decce82b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.463.tar.gz"
      sha256 "3b48fdc5d8e595cd80f90715647c5a2dbfd446409ac6c67f70f2534c910039e1"
    end
  end

  def install
    bin.install "bb"
  end
end
