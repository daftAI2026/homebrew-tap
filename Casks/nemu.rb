# [INPUT]: 版本与构建号定位 GitHub Release 的 arm64 ZIP，SHA-256 校验内容。
# [OUTPUT]: Homebrew 将 Nemu.app 安装到应用程序目录。
# [POS]: Nemu 图形应用入口。保留系统隔离检查与手动授权。
# [PROTOCOL]: 变更时更新此头部，然后检查 CLAUDE.md
cask "nemu" do
  version "0.1.0,2"
  sha256 "5a702ba80f695dc94e4015f388e40e109cd2d1c89ce0b4fc214025f7138a1678"

  url "https://github.com/daftAI2026/nemu/releases/download/v#{version.csv.first}/Nemu-macOS-arm64.zip?build=#{version.csv.second}"
  name "Nemu"
  desc "Show macOS app menus on hover or keep them visible"
  homepage "https://github.com/daftAI2026/nemu"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Nemu.app"

  caveats <<~EOS
    Nemu is not notarized. Review the first-launch instructions before
    granting Full Disk Access: https://github.com/daftAI2026/nemu#first-launch
    To restore always-visible menus, switch to the open eye before uninstalling.
  EOS
end
