class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.471"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.471.tar.gz"
      sha256 "4de6aa4ea2dbc9d8e79d6190babf363f5fcd4cc6bdad1ca80ef4c468fa529da8"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.471.tar.gz"
      sha256 "5866010edfee7db37e79043356ec8da23338b74649b246ece3d19adb6469b485"
    end
  end

  def install
    bin.install "bb"
  end
end
