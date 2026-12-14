class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.480"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.480.tar.gz"
      sha256 "5980f24fe89385b650905619e73a0c272b0f1c60a9afc58f3c75ce13f6e7fc02"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.480.tar.gz"
      sha256 "4a2f788c5d930c3296fc0c2f239eff10d00d16d9ed20d3098e5290a788882e22"
    end
  end

  def install
    bin.install "bb"
  end
end
