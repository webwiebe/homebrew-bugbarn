class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.428"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.428.tar.gz"
      sha256 "ceb24c8d0d3782eb3d97c2a231b282cadd068bec0d0483955a621c7c97442410"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.428.tar.gz"
      sha256 "2ffd0f38529d0aef865ffcec0a49961618ff60a6229851cc7f1c0a9d195c0bc5"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
