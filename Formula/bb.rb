class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.439"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.439.tar.gz"
      sha256 "679dd43d41e0a4fd7ddf08e5a80c500a86706cd40bf8c530713e8cad140b01c1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.439.tar.gz"
      sha256 "39f86acc9535abad58ab8c8508cb932aec9f97869c6e1fdf26d15bab2a7474a5"
    end
  end

  def install
    bin.install "bb"
  end
end
