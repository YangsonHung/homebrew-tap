cask "bushlark" do
  version "0.2.0"
  sha256 "99c621b71be3b8017740cba034d2c0d66a03e87265c054fe488a524e44938593"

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
