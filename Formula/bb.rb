class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.426"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.426.tar.gz"
      sha256 "b8d21826ebd80a6db0c9f929eb9caed0bed8e3f9f28b23703bbe34d64b9e6351"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.426.tar.gz"
      sha256 "97a0da881a2b7600e35cb408382ecc2ac43dbddaa8cd13b896d8e5eb638b25da"
    end
  end

  def install
    bin.install "bb"
  end
end
