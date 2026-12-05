class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.416"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.416.tar.gz"
      sha256 "151b849fc6a9a889dae234986d1295ce440dd7f574b46d87fad3dfa35ea0470c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.416.tar.gz"
      sha256 "15659045078210727285d5dc05826d992c84bc16857bb870412519accdebeed2"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
