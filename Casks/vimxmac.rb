cask "vimxmac" do
  version "0.2.1"
  sha256 "b054a70d8e4c8305630d7cadacb37d09b294ede048a3f687f7120c797268e71a"

  url "https://github.com/hanifbirgani/vimXmac/releases/download/v#{version}/vimXmac-macOS-arm64.zip"
  name "vimXmac"
  desc "Click, drag, and scroll with Vim-style keyboard shortcuts"
  homepage "https://github.com/hanifbirgani/vimXmac"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "vimXmac.app"

  uninstall quit: "local.vimXmac.app"
end
