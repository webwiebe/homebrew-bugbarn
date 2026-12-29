class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.516"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.516.tar.gz"
      sha256 "e6bd1e10c57e704e73e15b619b3401fd64d6ef7d35f8bb0ef0c7a7c61338bef3"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.516.tar.gz"
      sha256 "a429c1210273f283dd8bcd076ac91baf2d914a02a39b82c4ae8db1907f3a84ef"
    end
  end

  def install
    bin.install "bb"
  end
end
