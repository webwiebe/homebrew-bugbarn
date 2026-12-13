class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.466"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.466.tar.gz"
      sha256 "a43f24cbbb31743be454fa2264f5aa0f1d828a05fdce3dede55381e7edde5982"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.466.tar.gz"
      sha256 "c07da0c2e1eea3cb97ab2a817bf235b9b3099045b87a110ff8e26ed488048748"
    end
  end

  def install
    bin.install "bb"
  end
end
