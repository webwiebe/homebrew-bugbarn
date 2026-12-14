class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.471"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.471.tar.gz"
      sha256 "ad0a41bc15f45ebb1a68daad7c60c7a5b8dbccbd80a66d69f7241cd6e514c678"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.471.tar.gz"
      sha256 "1589c574ee0a9a3d873f673b92e38daa97919fe166753c625ea8c4fabe23161e"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
