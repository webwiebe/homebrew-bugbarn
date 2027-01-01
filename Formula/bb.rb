class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.520"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.520.tar.gz"
      sha256 "22b58b1418323de136fde2d4cb4773186ab61c286f7fdc93f9a354736507719a"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.520.tar.gz"
      sha256 "80a58998380bd87d7cdfb291f8a5dde3effed63245b770d9b48e344b6d79abdd"
    end
  end

  def install
    bin.install "bb"
  end
end
