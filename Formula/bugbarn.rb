class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.486"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.486.tar.gz"
      sha256 "2ad386bc0ae8522a020dfb447d6ed24b29dffd7d1ce903f78fd0a9057920a216"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.486.tar.gz"
      sha256 "6ec44180dee4b7237acc5ecb16582f1ea2dd94a318cd09179f8d61a7d4eddb2f"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
