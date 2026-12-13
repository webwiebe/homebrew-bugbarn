class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.453"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.453.tar.gz"
      sha256 "7dccae88e5c704439f3ee706457cf65cb4109f7293caa1b082a2da0aab9fd612"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.453.tar.gz"
      sha256 "c59482db1e6ea65e6366bfc83928b2c7f600bddc390209d1bb13ca14903c2c50"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
