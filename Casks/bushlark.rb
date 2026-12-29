cask "bushlark" do
  version "0.3.0"
  sha256 "75de9c9929215d6c54f57649158d2c81dc09ce5c7d3932dbeb41141767685f91"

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
