class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.502"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.502.tar.gz"
      sha256 "1c25cb67e28ba2122b192344f17caec73e6b79396a8a2335c79544de2a3ab21b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.502.tar.gz"
      sha256 "01f3f6b8ea617a653b2d3f3bbd807353ee6a545de9546a5591608291466cb67f"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
