class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.408"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.408.tar.gz"
      sha256 "ab53b54185436963060f4b5b1863947d823eed2e0cb38045c98680c126603d63"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.408.tar.gz"
      sha256 "4ba56fa25af1e37fff0a9c9689c29091bee4b89628610ec25ab53652e3fdd5de"
    end
  end

  def install
    bin.install "bb"
  end
end
