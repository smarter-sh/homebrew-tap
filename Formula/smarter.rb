class Smarter < Formula
  desc "Command-line interface for working with Smarter resources"
  homepage "https://smarter.sh/"
  url "https://github.com/smarter-sh/smarter-cli/releases/download/v0.7.0/smarter-macos-latest-0.7.0"
  sha256 "fbc56467b40bc29162b4d9263860f93f665a0f53935857e23e17aaabf3401358"
  license "AGPL-3.0"

  def install
    bin.install "smarter-macos-latest-0.7.0" => "smarter"
  end

  test do
    system "#{bin}/smarter", "version"
  end
end
