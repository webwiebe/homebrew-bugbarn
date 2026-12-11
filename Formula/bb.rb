class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.434"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.434.tar.gz"
      sha256 "0859aa8002866cfa4ffad5c676e5325cb351a235d2fde485361d643a90e25edb"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.434.tar.gz"
      sha256 "c80cb62bf52660d60f3ba024dd4b3461dbb86130e7deac58353a8f160a2b2a10"
    end
  end

  def install
    bin.install "bb"
  end
end
