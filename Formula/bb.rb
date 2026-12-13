class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.440"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.440.tar.gz"
      sha256 "cf12d88cd628f7461c6469857dd159c86c0fefb97b59847b8f1bac6178192e1d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.440.tar.gz"
      sha256 "11f43b6eaf9f4c193c87c712d5c1b53053935880808d4adfc33825f408b310dc"
    end
  end

  def install
    bin.install "bb"
  end
end
