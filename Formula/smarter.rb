class Smarter < Formula
  desc "Command-line interface for working with Smarter resources"
  homepage "https://smarter.sh/"
  url "https://github.com/smarter-sh/smarter-cli/releases/download/v0.6.0/smarter-macos-latest-0.6.0"
  sha256 "72231c409a6dadbf245b7f4740f4b239223629df2d98b0c4d6170fc235746b48"
  license "AGPL-3.0"

  def install
    bin.install "smarter-macos-latest-0.6.0" => "smarter"
  end

  test do
    system "#{bin}/smarter", "version"
  end
end
