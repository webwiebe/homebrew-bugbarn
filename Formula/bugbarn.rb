class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.405"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.405.tar.gz"
      sha256 "68afef05b6a541036ed5a5aea95ba897a7bafccc9320cb13ebe3a283c08e5caf"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.405.tar.gz"
      sha256 "9f7a6ff6f9ec5fb7cf54b04aec35d3208000b656e94d95133cd6e8a2282dacfb"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
