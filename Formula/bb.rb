class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.491"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.491.tar.gz"
      sha256 "8be11605ee1ae0f1f6be1a0a543f79cb72517353f8729692136cd2180b61febe"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.491.tar.gz"
      sha256 "a5088222a70da0c354f8c08f1fc7ac1544f923a6cd0ba0b68e2f6e28b523ce42"
    end
  end

  def install
    bin.install "bb"
  end
end
