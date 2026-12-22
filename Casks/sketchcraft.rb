cask "sketchcraft" do
  version "0.3.24"
  sha256 "b4bfd2f962704ea419a7415b36387ca483b62c31a0b212d4eb8134980dd932aa"

  url "https://github.com/jasonsutter87/sketchcraft/releases/download/v0.3.24/SketchCraft_0.3.24_universal.dmg"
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
