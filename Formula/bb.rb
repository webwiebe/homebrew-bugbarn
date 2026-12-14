class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.485"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.485.tar.gz"
      sha256 "4654850ce37c7f616efd396564e7e0485092850d8c2092914d74d4011ecbb551"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.485.tar.gz"
      sha256 "a4b2ee024748a052b1e1644ddb5a790f9b9a96270d21722c98284672383a7586"
    end
  end

  def install
    bin.install "bb"
  end
end
