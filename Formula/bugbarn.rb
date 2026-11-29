class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.403"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.403.tar.gz"
      sha256 "ee68f282cb693b570fca687240d6d0023a3dd795e497cb9a39d935c61a180678"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.403.tar.gz"
      sha256 "d35cddaf974a05388431403a64c4d8da9f0417bb2181f064735fb2887ffee128"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
