class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.443"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.443.tar.gz"
      sha256 "8608120c66be99b59a9125a2841944bbbe973181fc292724a94491088b21e4bd"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.443.tar.gz"
      sha256 "c9591e3ba2b9600fce87c829f75a1d49a89aa8a4114479824c62fe55567bed25"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
