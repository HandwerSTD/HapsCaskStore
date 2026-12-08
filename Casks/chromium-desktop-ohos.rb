cask "chromium-desktop-ohos" do
  version "1.0.7"
  sha256 arm64_linux: "709fa46af681bf220dbca4d028e2028d940aef909cb843c4102c5fccd67ab128"

  url "https://github.com/nimmi114514/chromium-desktop-ohos/releases/download/v#{version}/Chromium_phone_unsigned.hap"
  name "Chromium Desktop"
  desc "鸿蒙平板与电脑上的 Chromium 桌面浏览器"
  homepage "https://github.com/nimmi114514/chromium-desktop-ohos"

  livecheck do
    url "https://github.com/nimmi114514/chromium-desktop-ohos"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "Chromium_phone_unsigned.hap"
end
