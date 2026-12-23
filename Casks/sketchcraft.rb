cask "sketchcraft" do
  version "0.3.25"
  sha256 "afdb32b0dfd57badfef6fc6d1b38d2a3c5988dab822f89ba7bb3220adaaca941"

  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.25/SketchCraft_0.3.25_universal.dmg"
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
