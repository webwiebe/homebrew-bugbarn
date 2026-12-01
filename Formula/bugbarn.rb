class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.409"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.409.tar.gz"
      sha256 "06517305229911c4109c7770e9c3a4005a0e4ab1e50b5cc6ed11ae8f0b7915c8"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.409.tar.gz"
      sha256 "bb147dc34e2d1b0b564596274c150f89fc9b51f2f38afb4cb1d995b5161e2919"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
