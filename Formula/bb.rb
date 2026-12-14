class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.492"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.492.tar.gz"
      sha256 "db2683cd17fed98b9759abc586734cc7b2b6c72347be590714db7e9a39455443"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.492.tar.gz"
      sha256 "53d8a57aea73098d30c2ad675b2da9c9001d206479b83ae231b7af54a58a1623"
    end
  end

  def install
    bin.install "bb"
  end
end
