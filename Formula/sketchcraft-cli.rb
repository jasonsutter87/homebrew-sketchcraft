class SketchcraftCli < Formula
  desc "Headless command-line version of the SketchCraft 3D modeler"
  homepage "https://trysketchcraft.com"
  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.27/sketchcraft-cli-macos-arm64.zip"
  version "0.3.27"
  sha256 "13ad2792c5c9f187ae2989256b08a2009e522d6a40b812e6ddeb793573b91b0d"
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
