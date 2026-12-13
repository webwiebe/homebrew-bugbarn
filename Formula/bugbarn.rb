class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.456"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.456.tar.gz"
      sha256 "1e7a396922c0957685d7ebcf99a5e3a00fecc96a8b74f4d7e72ebc38d4026033"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.456.tar.gz"
      sha256 "e32f4212e3e764bd1f04dc9060862bf9f3ceee91cc081670dec431f9dbfea05e"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
