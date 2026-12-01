class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.411"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.411.tar.gz"
      sha256 "58fda84b2ae879467698cb23df5d508a4ab9009645e66a29b05664b02129295a"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.411.tar.gz"
      sha256 "c9c6b09fe788e90315da24efec830e884ee9651d921fa84f2ae828afb3137249"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
