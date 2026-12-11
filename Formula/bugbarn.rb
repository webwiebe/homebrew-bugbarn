class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.436"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.436.tar.gz"
      sha256 "d43480d7f13a49d7edb0b13a45a7622ab43d1cffb8e646cdbcd83fb77e62673e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.436.tar.gz"
      sha256 "749743ab15fb8faa8b600a8d36489bd21ca4700eb9c4ad63b2d07e9254dac038"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
