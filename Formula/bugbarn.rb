class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.421"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.421.tar.gz"
      sha256 "84c6acb953b9e9b1bde47789f7493261014e5622be7727a67b421f8c376aed7e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.421.tar.gz"
      sha256 "ca34f353ae456ae67657db6b2ab91da1ae21a4c53aad068667754e158d1785de"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
