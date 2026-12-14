class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.475"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.475.tar.gz"
      sha256 "0c7c76e276d0ae94ab727d239e044e6675c0768ba6bb4c935024348401a3a8f2"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.475.tar.gz"
      sha256 "d5c86cefbaf9e6c4be0994b1e15a571ce8c064dad7d8b035ca6f998fa224f7eb"
    end
  end

  def install
    bin.install "bb"
  end
end
