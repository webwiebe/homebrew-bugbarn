class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.487"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.487.tar.gz"
      sha256 "03923c34561ab7ba911b33ffb41ad988a9e3b6e1ea68a5a0bf17cdbfbc604a90"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.487.tar.gz"
      sha256 "f04fbd123804fbd2e480a7a78a4cff7dc7fbe96b39fac8b46863bca191922a2e"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
