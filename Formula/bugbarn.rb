class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.422"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.422.tar.gz"
      sha256 "5dfd6965093ed0a47ebe7e1f6b24fcb5e98af5b3ba47b9375acb3a350a99af4a"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.422.tar.gz"
      sha256 "9326986230b0743b317da30f7f1f05cb24f520fe21b272b5f5f42487dfacd930"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
