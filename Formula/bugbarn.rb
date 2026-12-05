class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.419"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.419.tar.gz"
      sha256 "986fdc1e56c39bc464f15d8b96c799b8e0fb000c02d54dab55bb583b5b216468"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.419.tar.gz"
      sha256 "97d1c9449039e40a33650dabf33f20a699a5a7bc32114c58f238095d048a9698"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
