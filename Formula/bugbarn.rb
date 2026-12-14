class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.479"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.479.tar.gz"
      sha256 "e1302b99fd298e95a5b57b45578f54357384b664bc9b15749157f869ce893d45"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.479.tar.gz"
      sha256 "fa0bb1113a0fabb1301de183b10cd29ff7cc3bc773f418bc910896a26cb2e3ca"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
