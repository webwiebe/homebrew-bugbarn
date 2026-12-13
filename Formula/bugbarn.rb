class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.446"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.446.tar.gz"
      sha256 "094f3d676ff5689c415f571cf76db4563687b95f4ac7ad291a1d50dbce051be9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.446.tar.gz"
      sha256 "1201a61b771bc8049d5343d3db5d82da2db129416b2527d4894ba638b1536094"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
