class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.487"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.487.tar.gz"
      sha256 "b820947a672ad1ec4e3168b9166c2e0abe2cfaf510b49d26ae2d4e45ad7b2e2f"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.487.tar.gz"
      sha256 "f50a9f644b4dea48bff3264e84ad2473bb74bc8e5c097aef222f2673b9ac620c"
    end
  end

  def install
    bin.install "bb"
  end
end
