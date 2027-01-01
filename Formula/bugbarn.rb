class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.520"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.520.tar.gz"
      sha256 "ce42b93352a2df6b23a6ebfac3c94e98c399841167dd6837900a3a71fafd9927"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.520.tar.gz"
      sha256 "97581701144377af561cd37648a03029de7c400a378c7853859aba24384ecdcb"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
