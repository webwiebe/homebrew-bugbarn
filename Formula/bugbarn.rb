class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.424"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.424.tar.gz"
      sha256 "fb21a8ab91778a40ea483d370461f67b05f2375121df13b4a36d502d54e522d5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.424.tar.gz"
      sha256 "85cc77637b13451ab4e3e467d223cfc7818bd8484048a6c7e7b06285b68a8c4d"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
