class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.524"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.524.tar.gz"
      sha256 "989dee6949d2f78cd87a7fa53a321e6c320ac133990819e8dacd12c72ee4e92c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.524.tar.gz"
      sha256 "de071a5075ab281296e9c84edc843c28e48e7966dc8d1278d6b49fff729ddb4d"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
