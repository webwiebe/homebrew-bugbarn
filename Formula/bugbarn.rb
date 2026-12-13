class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.445"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.445.tar.gz"
      sha256 "b376df55b9c7e9d9e54f4bb46c98fb8e53947985d24fcab849aa9f91807dcfaa"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.445.tar.gz"
      sha256 "97d30bbc10beb4f029f668b9e1b294560a444bf2874aa8971d2bce178554c7b2"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
