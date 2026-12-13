class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.450"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.450.tar.gz"
      sha256 "cd2f301bd5752cf2e34357d3d490fdb8918328a650cf9ef4dbec09f7a3bd91c7"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.450.tar.gz"
      sha256 "383d20b3d279a5103d581596dc7c2bd8188dc1fad4e635d5f16d93666775fe0d"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
