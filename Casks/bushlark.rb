cask "bushlark" do
  version "0.5.0"
  sha256 "2672f3078f6405fd2308cd176b9829af308965d8e3a0fe6e9b665f7bc330021b"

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
