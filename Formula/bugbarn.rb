class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.401"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.401.tar.gz"
      sha256 "54e1230061ebc7929365d8225cc3382eb11755965497f15666c4ce605953a4e9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.401.tar.gz"
      sha256 "45c018851563f62973ec5799582f720cae148cbfbeeb9a5407ebd571db14088d"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
