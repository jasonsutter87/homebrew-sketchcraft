class SketchcraftCli < Formula
  desc "Headless command-line version of the SketchCraft 3D modeler"
  homepage "https://trysketchcraft.com"
  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.24/sketchcraft-cli-macos-arm64.zip"
  version "0.3.24"
  sha256 "dbdb6ca8ac53c342d1a1fe3e6103d35f19d6817ba956c16920ba68abdf3222e0"
  license "MIT"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "sketchcraft"
    prefix.install "THIRD-PARTY-LICENSES.txt"
  end

  test do
    assert_predicate bin/"sketchcraft", :executable?
  end
end
