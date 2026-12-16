class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.501"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.501.tar.gz"
      sha256 "e6842a8b470a45076736d1e527cbaca09e0efb983dfa1bb745bf814dacacf7a5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.501.tar.gz"
      sha256 "ef8bbba63b7e119f03e4025ab72739221a6f50ff8bc36d6a00bb25abbc52ccba"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
