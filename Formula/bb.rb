class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.483"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.483.tar.gz"
      sha256 "feb2ebdbf373f68a656002a7e4cc8158ed7668648c67985b19900a32376fefde"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.483.tar.gz"
      sha256 "b9e11a01fb1ff3411d893b0a5666f49d645f5d9d078f9d164a9c65cc214b0c9b"
    end
  end

  def install
    bin.install "bb"
  end
end
