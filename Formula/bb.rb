class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.499"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.499.tar.gz"
      sha256 "2d56f830158939ca2ebe3a63f7cff61d009056a5ab35285f1f0ed73248cb45b2"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.499.tar.gz"
      sha256 "b6b3e3239db98b7affe33145d64631717d77e830d4c220029418990018879695"
    end
  end

  def install
    bin.install "bb"
  end
end
