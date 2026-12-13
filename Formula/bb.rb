class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.457"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.457.tar.gz"
      sha256 "6550cc103f097d491e7a299b7e56ae0f733f8f9668d44519b4197f609bb1da43"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.457.tar.gz"
      sha256 "f900712e4dcf8b9564495f166de74862b03ad30ea4d9848edc257fd2e5272f05"
    end
  end

  def install
    bin.install "bb"
  end
end
