class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.519"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.519.tar.gz"
      sha256 "5736f403abb886ee6e0b08e56bb1f0139c8715241a56a9f6c2f6cb1c87ca4487"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.519.tar.gz"
      sha256 "6db3056c369268d370bb3ea7e197fb1b14d7a94c0895dd22e6a4f91040f245dc"
    end
  end

  def install
    bin.install "bb"
  end
end
