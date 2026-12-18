class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.506"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.506.tar.gz"
      sha256 "5adcc2591fc8c6f2b177f48eb452da4c34ba04f357ecfff97da59126fc391aa8"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.506.tar.gz"
      sha256 "201158bd238ad53b0deb2a852901defb62427d4f9036e75c1b32f24e0f756117"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
