class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.410"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.410.tar.gz"
      sha256 "a2c7d3b66c86b87987b248e258dd8e82a36878f550491d6a3fb84e64f975ff93"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.410.tar.gz"
      sha256 "e6b6c19b235ded905e6ace555a127898c507f9e0f5565ca5ca4bd6d85a203424"
    end
  end

  def install
    bin.install "bb"
  end
end
