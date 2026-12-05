class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.415"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.415.tar.gz"
      sha256 "235915f936fd7896db24e9d37f97fe922167a4056d4dbbf358398bd6a7224f3e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.415.tar.gz"
      sha256 "96f275ddabaa744f34e87e30b95bd51a63dfbf4075a169c16febc8ba47b5f95c"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
