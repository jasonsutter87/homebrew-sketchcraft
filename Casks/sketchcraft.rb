cask "sketchcraft" do
  version "0.3.26"
  sha256 "e3788f2bba3e3ccf4a188aea33580a1567ed5718dc4cd060ce14003c508c65a8"

  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.26/SketchCraft_0.3.26_universal.dmg"
  name "SketchCraft"
  desc "Free 3D modeler for drawing, shaping and presenting models"
  homepage "https://trysketchcraft.com"

  auto_updates true
  depends_on macos: ">= :catalina"

  app "SketchCraft.app"

  zap trash: [
    "~/Library/Application Support/com.jasonsutter.sketchcraft",
    "~/Library/Caches/com.jasonsutter.sketchcraft",
    "~/Library/Preferences/com.jasonsutter.sketchcraft.plist",
    "~/Library/Saved Application State/com.jasonsutter.sketchcraft.savedState",
    "~/Library/WebKit/com.jasonsutter.sketchcraft",
  ]
end
