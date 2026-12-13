class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.463"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.463.tar.gz"
      sha256 "79bec898801d810271b92d83428408a70f2a9c41772df6918c961f1b7bee3d4d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.463.tar.gz"
      sha256 "ec697a8fc81c54ba586f04e2739471bfb4d16536fb685a2279df804316c837ce"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
