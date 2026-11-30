class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.405"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.405.tar.gz"
      sha256 "a2139f1b3368618345d3ef518f17c539254f04fea77f239b74cfb524393c6a61"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.405.tar.gz"
      sha256 "32b25a26597dfa9a23a796865a13ecfe8ebf78910eb4b4d267003d2b0fa523ab"
    end
  end

  def install
    bin.install "bb"
  end
end
