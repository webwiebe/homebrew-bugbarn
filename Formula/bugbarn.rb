class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.431"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.431.tar.gz"
      sha256 "d6a7310749b24e8a6b9c90b5dba4c20d1deda3dd3b0d59ec6d2d16e0122f3fb9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.431.tar.gz"
      sha256 "c78b174123e83744ca0d8d6d55dc7b650daf48abe1e7bda3189241c8bafa2d06"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
