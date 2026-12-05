class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.418"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.418.tar.gz"
      sha256 "beb142d116be73ff3682b8d2291d183a1f475562b775816ea1c627f1202abc81"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.418.tar.gz"
      sha256 "818b7b624ef6d34a8cba8aadc90a12a711103179b98aff637604f8884491e0c4"
    end
  end

  def install
    bin.install "bb"
  end
end
