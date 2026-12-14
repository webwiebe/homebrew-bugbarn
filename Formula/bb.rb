class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.467"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.467.tar.gz"
      sha256 "a1dd2d7da12ea80f68000808299ff20f5fe375920bcc594c6c822fc6f2bdeeb3"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.467.tar.gz"
      sha256 "4bc379e38ec339e1c33f21b143fbdccdec491a375d78fe9b81f719d2ee1e1ff6"
    end
  end

  def install
    bin.install "bb"
  end
end
