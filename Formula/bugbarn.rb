class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.517"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.517.tar.gz"
      sha256 "5787df8f82614c21c7b8657e47e1bdd2b780ab7c6ce738b3981966caf4a49c86"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.517.tar.gz"
      sha256 "0699710c6ad8d86225c174e3fcec9c72eb6b27331eedb4642b2537cb852c6a5f"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
