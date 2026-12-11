class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.437"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.437.tar.gz"
      sha256 "f030650be59e7b54ac79e1effe34cbb99c8ca95d32ed371107bd3b72abf72eb1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.437.tar.gz"
      sha256 "0351ec0eeadd46e9c927ce25f6d755efbb668f602e21898a0c7b0cd009c17586"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
