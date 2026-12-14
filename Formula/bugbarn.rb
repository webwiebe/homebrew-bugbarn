class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.470"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.470.tar.gz"
      sha256 "af31698fc9db29c5bdc21979b22bc2377ad39837c93a9bdfeec96d81fb0c7fe3"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.470.tar.gz"
      sha256 "89883808de16d4b6dab56667a59c373724688c05e05cc86b1481d3e3f815a7d4"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
