class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.515"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.515.tar.gz"
      sha256 "e4c15b7b2289b063baba26947efdfdf348030b8f59f987d75ff5cef625771783"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.515.tar.gz"
      sha256 "36e25e7afefcde7d81c058c79cdc110be5027d021828f987f1a8f78f2a437ce6"
    end
  end

  def install
    bin.install "bb"
  end
end
