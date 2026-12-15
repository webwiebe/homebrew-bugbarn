class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.496"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.496.tar.gz"
      sha256 "ac1a050f55b42706d4462a3eab305b0395416d3673c396c64a1d02867e76eea1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.496.tar.gz"
      sha256 "4e42261243116c2b1af2aba598b090979e8aefdd5a237c6b8005717efa997fbf"
    end
  end

  def install
    bin.install "bb"
  end
end
