class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.493"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.493.tar.gz"
      sha256 "01cdb492fb718bcc0140de49cf67e3a099d91d0bb63ad0c18dc8693a48f4bcf5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.493.tar.gz"
      sha256 "559a24d0ce1990b6a362386b17656db10614160195d1abe7f8dd2004ec02b743"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
