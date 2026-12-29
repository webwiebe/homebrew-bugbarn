class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.516"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.516.tar.gz"
      sha256 "bfeac1482eb2b6bd7d1a27805fd79698a2555baa13955e7fdb68a9be6145880c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.516.tar.gz"
      sha256 "99895b8b6da105b0f0e59859031c57fbe0de25ef4559ad7dbfb9015ee3b7a291"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
