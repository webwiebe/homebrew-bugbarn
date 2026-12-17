class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.504"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.504.tar.gz"
      sha256 "a1e9ea0beb340ab9bf0407fee386c7ee3ebfdfeb2a1f2dfbf6b3a6fca9c01233"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.504.tar.gz"
      sha256 "a50ecda5515b3824da09b3a3cd3c51f39c439bb30bf6aeb8a6cd800825c23c8b"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
