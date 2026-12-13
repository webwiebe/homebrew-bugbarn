class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.455"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.455.tar.gz"
      sha256 "44c866f8ea0deb5574ab55ac096fb4e17932a7e6c5d60242eb964c3b4a4d417b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.455.tar.gz"
      sha256 "abc3ec3e33130d5ba8d753e43d43a4f8ae8445c56dc5bf24001c6c52e2de218b"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
