class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.468"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.468.tar.gz"
      sha256 "c64873c7106106edf6aceec09edd93fa7d4e28b4e2b6a235c1fccd9930d02462"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.468.tar.gz"
      sha256 "131a6fa846380f2e2754da2399f7d6aba4216d3aae322cde7a4463fc1a1ee579"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
