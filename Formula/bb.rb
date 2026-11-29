class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.404"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.404.tar.gz"
      sha256 "13e5b3fe0044f7a770b621a0ea6d67e99e8452cad0b884670c22495f84a468ef"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.404.tar.gz"
      sha256 "0341756c8e76a50c1254baf95c7296697b14a1c26ada028cc6f456c2c0808238"
    end
  end

  def install
    bin.install "bb"
  end
end
