class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.494"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.494.tar.gz"
      sha256 "7c6cbfe751fa14f35697d90e01d9bad521332d8747eba055232863bb13cda914"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.494.tar.gz"
      sha256 "a9809f07c9cdb5ef103b8b5e322485542ba0591f7a338c3ac16c340da49c4b9d"
    end
  end

  def install
    bin.install "bb"
  end
end
