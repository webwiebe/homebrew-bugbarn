class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.406"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.406.tar.gz"
      sha256 "3b62778766b2d0c590ef3ef4f7d00e2abadca2cf4fe3f756aded2d215845b8bd"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.406.tar.gz"
      sha256 "a433c9da255938159b0127cc44fc9deb8fb02126939c095d16d0246ae8b6b6bc"
    end
  end

  def install
    bin.install "bb"
  end
end
