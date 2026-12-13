class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.457"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.457.tar.gz"
      sha256 "986f5c8a0031dd5d253dc667a5e61339c87ffc7247dccc201b98dc7bac59f8f9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.457.tar.gz"
      sha256 "627c13fa63bb46029348a29fcb97e5efb95e124e66165a9c42c01b5a3707cc2b"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
