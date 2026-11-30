class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.406"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.406.tar.gz"
      sha256 "6d45dee4d3dad588f1c6f73fc2c6701488054a7b2fae9fc7ce7e7a37c97563a7"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.406.tar.gz"
      sha256 "d0c8a603c21797db9575e8f61e226cd324aef41e19b8dd9573b7d55c9e2b8519"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
