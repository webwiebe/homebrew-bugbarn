class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.514"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.514.tar.gz"
      sha256 "b1fd188b568a0da36db97dd4d6550a4cbeafae48fcb33e602d94f0248073f370"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.514.tar.gz"
      sha256 "3b60d93095003125d50aa93c399325225d2ef459ea768ea77e3d6c70f913fc12"
    end
  end

  def install
    bin.install "bb"
  end
end
