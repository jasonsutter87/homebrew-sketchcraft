class SketchcraftCli < Formula
  desc "Headless command-line version of the SketchCraft 3D modeler"
  homepage "https://trysketchcraft.com"
  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.26/sketchcraft-cli-macos-arm64.zip"
  version "0.3.26"
  sha256 "2cb14f9905b9ccc7f3720ed61449892f92a16bad939e5a99c2f4ca5c48dc80b2"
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
