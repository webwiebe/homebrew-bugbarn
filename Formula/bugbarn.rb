class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.404"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.404.tar.gz"
      sha256 "72f1ef1c231f8f3cf34bf926cd5c3212f2bdce10b791c046a4ed086e8c7f79b4"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.404.tar.gz"
      sha256 "c2a855d69d6616fea4d6fa04c0f539d8db7cf9d97bae7d5ec53a72f5007f952a"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
