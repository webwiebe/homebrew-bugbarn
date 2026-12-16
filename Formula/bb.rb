class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.500"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.500.tar.gz"
      sha256 "9563612fe9c78671da925055da653a6c647b623e10394ec44e1ec260aa4728b1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.500.tar.gz"
      sha256 "f248b1fdfdc3dc56cfefc4519fbe329e429d4815c5ab397e3f2c823b6e3d41a5"
    end
  end

  def install
    bin.install "bb"
  end
end
