class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.418"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.418.tar.gz"
      sha256 "3daff8158ded3882f2e0def15e6562a054b0268b2e01d67b8b1785bb6ac4ddb6"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.418.tar.gz"
      sha256 "87c39f5ea9ef320fee8dea83350a9a52a724742bd95e1dd546aa98954795002e"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
