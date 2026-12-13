class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.443"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.443.tar.gz"
      sha256 "dad0d598218dbb230c6b31421de47f0215edfa267ca229649c5aad42365e8ac8"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.443.tar.gz"
      sha256 "3a71af2978d37af98224817af8f38debd95434c3b94f4781380533c3da48ebd3"
    end
  end

  def install
    bin.install "bb"
  end
end
