class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.450"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.450.tar.gz"
      sha256 "cc3a997b2d90274eed421bc180cebf1c0082a0ef7f30c297da636da5d5ebed50"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.450.tar.gz"
      sha256 "0d3df83c65389366e59b1639ba87d9eacbf6adcbfb80e574d729f04ed4aa1f3c"
    end
  end

  def install
    bin.install "bb"
  end
end
