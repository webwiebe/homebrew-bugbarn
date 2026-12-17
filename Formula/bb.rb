class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.504"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.504.tar.gz"
      sha256 "bb899921e3e2dde7090d3e9d46f9863106c0a87b37c3fe756407185d523a773d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.504.tar.gz"
      sha256 "075521be685b5ecbdbbc53355557d6f58e988308e92f3e2522fbb76f3cbe4973"
    end
  end

  def install
    bin.install "bb"
  end
end
