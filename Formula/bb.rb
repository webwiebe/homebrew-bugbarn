class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.490"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.490.tar.gz"
      sha256 "0f1d69c858e641660d44957ec0d87f8748c6834b2d533aa9f03c62ca6fbb7770"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.490.tar.gz"
      sha256 "8308f9c2210e45fadd912c80ad6e3ad97e4ad959f393a3d312bc18b7feb565d6"
    end
  end

  def install
    bin.install "bb"
  end
end
