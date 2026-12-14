class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.469"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.469.tar.gz"
      sha256 "abd675db7ef1a6abd262ff625a9f571d0c2928e0dc1a6970a8a2a0bd2f738530"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.469.tar.gz"
      sha256 "0ab76e46257fb011c47cb7de5c8e1b2f69ef3803cfa16310e86118ee43060e3b"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
