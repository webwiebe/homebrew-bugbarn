class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.442"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.442.tar.gz"
      sha256 "d20a8c3f7ebfcc29243e5d24fe28ae0044a5863bd633135e28de300719919e10"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.442.tar.gz"
      sha256 "fcc1ea04f0abd4139156a4919af36f68695e18c44e7d876e184ba3d34c8eda35"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
