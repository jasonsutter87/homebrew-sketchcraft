class SketchcraftCli < Formula
  desc "Headless command-line version of the SketchCraft 3D modeler"
  homepage "https://trysketchcraft.com"
  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.25/sketchcraft-cli-macos-arm64.zip"
  version "0.3.25"
  sha256 "0169d26849d7ef95e4497ec91d9e94f06daf3451c82888df31b8c84217390d97"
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
