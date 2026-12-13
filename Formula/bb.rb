class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.444"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.444.tar.gz"
      sha256 "54b7f747d58988c392351005f0634d37f051dff06dd5c6c24da3b083997afaae"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.444.tar.gz"
      sha256 "30e5c96bb0bc9ad635919677c0047896999f0b791b3a4128c75727106f60b4ce"
    end
  end

  def install
    bin.install "bb"
  end
end
