class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.469"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.469.tar.gz"
      sha256 "2913e0ce2f370e727d30eca4cb1bae54ed8b4be96f5146bd531d916a888bc244"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.469.tar.gz"
      sha256 "ac8c43a3954075f0f1bb3e486e8503d273338ff126e135665439e4319867afe7"
    end
  end

  def install
    bin.install "bb"
  end
end
