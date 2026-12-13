class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.456"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.456.tar.gz"
      sha256 "1c51db7c15fe38075eab32e037825092a6c202b3a1a675c568f1eb73dcfb9d13"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.456.tar.gz"
      sha256 "66b7d9de5efd52a735a6fbbed973d890ad8de77a9cc68fade62fce89b7f92ebf"
    end
  end

  def install
    bin.install "bb"
  end
end
