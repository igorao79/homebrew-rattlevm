class Rattlevm < Formula
  desc "Run and trace a small subset of Rattle bytecode"
  homepage "https://github.com/igorao79/rattlevm"
  url "https://github.com/igorao79/rattlevm/releases/download/v0.1.0/rattlevm-0.1.0-macos-universal.tar.gz"
  version "0.1.0"
  sha256 "6d179bf323fef547a5677b930b5b27e2f65e0fce1d9dd0c40a86f7c7976054fe"
  license "MIT"

  depends_on :macos

  def install
    bin.install "rattlevm"
    pkgshare.install "examples"
  end

  test do
    assert_equal "111", shell_output("#{bin}/rattlevm run #{pkgshare}/examples/collatz.rt collatz 27").strip
  end
end
