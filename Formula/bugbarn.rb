class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.498"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.498.tar.gz"
      sha256 "bea685135437501e4b2a9718411a05c24f6cae07e76b4c6a0b64eb1c05f38e0a"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.498.tar.gz"
      sha256 "64c00d372fa50c0bb7ddc3f1a90adc764252fb9f6abcbca2bb30ddcb430ca9ac"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
