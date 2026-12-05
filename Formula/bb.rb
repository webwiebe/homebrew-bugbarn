class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.417"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.417.tar.gz"
      sha256 "83e4f0ea2f26427f2377492fa532a8147ae0643e6c845b043805ff0f02327ce7"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.417.tar.gz"
      sha256 "1533802049d82c45b712214570dec6410da27e6fd3476ba3aa8279776b6688d6"
    end
  end

  def install
    bin.install "bb"
  end
end
