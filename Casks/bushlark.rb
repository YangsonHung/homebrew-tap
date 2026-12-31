cask "bushlark" do
  version "0.7.0"
  sha256 "7537ef4e3b955f50d4462a8edde95c00a2e64addc08abbcbb05a30409b129d50"

  url "https://github.com/YangsonHung/bushlark/releases/download/v#{version}/Bushlark_#{version}_aarch64.dmg"
  name "Bushlark"
  desc "Desktop Git client"
  homepage "https://github.com/YangsonHung/bushlark"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Bushlark.app"

  caveats <<~EOS
    Bushlark requires macOS 13.3 or later and uses ad hoc signing.
    For installation instructions, see
      https://github.com/YangsonHung/bushlark#installation
  EOS
end
