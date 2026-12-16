class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.503"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.503.tar.gz"
      sha256 "ffce1413494188d83705276ae6b5e93d7cf5a6dd994507f38a47a6ed5638beb0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.503.tar.gz"
      sha256 "883afcae90cbb8581e78e0eab6b6eca88d9ebdad7f905215f809263cf311145c"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
