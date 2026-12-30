cask "bushlark" do
  version "0.4.0"
  sha256 "bb9c51d835647d4a6d75bcbfa3d96ade8a27a16dd563d9d5e073dbab6d617862"

  url "https://github.com/YangsonHung/bushlark/releases/download/v#{version}/Bushlark_#{version}_aarch64.dmg"
  name "Bushlark"
  desc "Desktop Git client"
  homepage "https://github.com/YangsonHung/bushlark"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Bushlark.app"

  caveats <<~EOS
    Bushlark requires macOS 13.3 or later and uses ad hoc signing.
    For macOS installation troubleshooting, see
      https://github.com/YangsonHung/bushlark#macos-says-the-app-is-damaged
  EOS
end
