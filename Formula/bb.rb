class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.416"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.416.tar.gz"
      sha256 "9809d346f303bc0f26bea17b211bd398bbd2ec0a6002055bad751b95edf3bbdd"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.416.tar.gz"
      sha256 "fc6220e61d46c6f038c7a74b7d7842ed6a54af24b3cc0bfc7477ecc783fc51dd"
    end
  end

  def install
    bin.install "bb"
  end
end
