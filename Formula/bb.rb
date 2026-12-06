class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.423"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.423.tar.gz"
      sha256 "4e0079e3f89da4a94fe5e14a2fd20395f4a795d3c60c8737c08dac4015688451"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.423.tar.gz"
      sha256 "cadf46791d46cbe172fd0e672247d648a3325dbc752a5ba8ae304c36281c1e79"
    end
  end

  def install
    bin.install "bb"
  end
end
