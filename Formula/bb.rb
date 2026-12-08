class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.428"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.428.tar.gz"
      sha256 "a48ab3029c1b2131eb8e42b43291a944c1af208f79dd540c82e935e4efc17fda"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.428.tar.gz"
      sha256 "42dbe675e06e23b62b43611f1edbc00b5e4307916aa9e1996358e61da6548a48"
    end
  end

  def install
    bin.install "bb"
  end
end
