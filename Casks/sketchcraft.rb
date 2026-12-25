cask "sketchcraft" do
  version "0.3.27"
  sha256 "ccc4e6cdd264c1089eb6f0ae79657fba7163c6f2a3296656c97c7d024b92e40f"

  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.27/SketchCraft_0.3.27_universal.dmg"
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
