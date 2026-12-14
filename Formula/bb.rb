class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.489"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.489.tar.gz"
      sha256 "ea20c6aed5da99df613ba3d5a647311b57482bbd9f7bba3bf5c095022de18f13"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.489.tar.gz"
      sha256 "a3b34fa279b0dbcaa00b6d5285bd82ebed044ec3851bfd22a84c94e8d70ee1c1"
    end
  end

  def install
    bin.install "bb"
  end
end
