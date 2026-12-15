class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.493"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.493.tar.gz"
      sha256 "d870d5db78fbbda42fe35086d36cc4769194d92d5d8d6338327a7dd5e61dedbe"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.493.tar.gz"
      sha256 "d8defd5460876af3027df931a8e7bc13a488b24ce70dc89800bb701c4c001b23"
    end
  end

  def install
    bin.install "bb"
  end
end
