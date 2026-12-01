class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.408"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.408.tar.gz"
      sha256 "a0ebdeb4cea8b8de83ebc2415364ee8507deaba0400052135294e520e1fffb35"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.408.tar.gz"
      sha256 "2692ec576363f0cb084f869cefac2d4373920e03279a3bbbc8651ebcd6a68fd6"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
