class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.492"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.492.tar.gz"
      sha256 "5030d7821e750d704267ccd5006693d2dcfd9923392e374992afd5a1fefc608e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.492.tar.gz"
      sha256 "d83bb0edb656578d5689add2b97d617e31450f18e08630ae6f749d26746bc056"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
