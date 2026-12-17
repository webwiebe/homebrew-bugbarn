class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.504"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.504.tar.gz"
      sha256 "24bdc5ba87c0d098895db3d0d5ff331bbaa7278a8af0e4c6d98829def90725e9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.504.tar.gz"
      sha256 "4731a31d52f1a77d010941c3c26cffb8bba4c0e8ac663222d644ceed278fdbbe"
    end
  end

  def install
    bin.install "bb"
  end
end
