class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.409"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.409.tar.gz"
      sha256 "a830fae2b83c6e99ddc3ce5c80efeb20a4e4be7f1ff0a3fecc54915cad0a1f9c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.409.tar.gz"
      sha256 "fa241d723e7abcfb87067fe9a89c448d7d717d3e39182a1f1d7bdb8bae9ca8dc"
    end
  end

  def install
    bin.install "bb"
  end
end
