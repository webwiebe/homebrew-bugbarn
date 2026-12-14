class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.477"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.477.tar.gz"
      sha256 "709181f1a4bcf0c5209a968e5804c874341d4f6907e98df23f6288b4977faf62"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.477.tar.gz"
      sha256 "c29975c4e95e5de70d8d7b1dfcc0b1a8527f509c9abcb0960b398df5c4fb377d"
    end
  end

  def install
    bin.install "bb"
  end
end
