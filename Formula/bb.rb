class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.503"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.503.tar.gz"
      sha256 "4900f6510f0ec0c788fcf647f19f7509fe8f6c17b818180293af3827a52dafb0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.503.tar.gz"
      sha256 "862f12c85df0622626a92676fb48c74fcc737ae3f1d5e0c34c4a882a9443cec7"
    end
  end

  def install
    bin.install "bb"
  end
end
