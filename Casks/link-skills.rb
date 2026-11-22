cask "link-skills" do
  arch arm: "arm64", intel: "amd64"

  version "0.1.0"
  sha256 arm:   "e5de1af41be8c30f5b23b5c744461147d8539ffc3d5b4070b4b17516b3fc5ae7",
         intel: "4333a46e96af3b2f663777bef534f11bb63756dd55b7550d9d115e518ef65163"

  url "https://github.com/YangsonHung/link-skills/releases/download/v#{version}/link-skills-#{version}-#{arch}.dmg"
  name "Link Skills"
  desc "Local AI coding skill link manager"
  homepage "https://github.com/YangsonHung/link-skills"

  depends_on macos: :sonoma

  app "Link Skills.app"

  caveats <<~EOS
    Link Skills is ad hoc signed and has not been notarized by Apple.
    If macOS blocks the app, see the installation troubleshooting instructions:
      https://github.com/YangsonHung/link-skills#macos-says-the-app-is-damaged
  EOS
end
