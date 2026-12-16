class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.501"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.501.tar.gz"
      sha256 "0f057591add364c3cd695fbf33db57e9648f20763fe824298f8fa52f445028fe"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.501.tar.gz"
      sha256 "cc945948a2d8f05662226d5b70fcac14168ebdbf6d06249d92f5d114dc71d75f"
    end
  end

  def install
    bin.install "bb"
  end
end
