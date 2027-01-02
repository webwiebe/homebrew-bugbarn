class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.524"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.524.tar.gz"
      sha256 "e5696e15650059b3c518e71c22c9691e6dfa379d61c11a1dde6bcd284526eee5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.524.tar.gz"
      sha256 "6fa4414c2ccf39513424642ad431f04af7405cf9957d46725c7c92ed09a6719c"
    end
  end

  def install
    bin.install "bb"
  end
end
