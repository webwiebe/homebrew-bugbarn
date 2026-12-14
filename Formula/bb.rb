class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.468"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.468.tar.gz"
      sha256 "d598ee3df12d25daa40497dac10e5ddc0eab1052f158c1c9efb2027faca58bd0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.468.tar.gz"
      sha256 "fe4f372bef67bafbafc9f3642c7f261f47cee7ae245ccbecf5ba14ee19a34234"
    end
  end

  def install
    bin.install "bb"
  end
end
