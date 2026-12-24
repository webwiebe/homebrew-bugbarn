class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.514"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.514.tar.gz"
      sha256 "b6e736ad74025ca8327f6abbb06d3681aa704ed211fc1acc2891b48ca6848919"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.514.tar.gz"
      sha256 "1a761fcb4e8b4f7306968a4991373868bf6aca06ab49f5e9000fffc11f46a02f"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
