cask "bushlark" do
  version "0.1.0"
  sha256 "91a227c3226a384b9c9988bcb296ca8b4f9262da5df14efea223f0a8d88bf022"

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
