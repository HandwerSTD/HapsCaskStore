cask "quietstart" do
  version "1.3.3"
  sha256 arm64_linux: "c2090d175c19e02ee68787ea54836a0079fafba3c52e1198fba01785624e3733"

  url "https://github.com/thx853068675-dev/quietstart/releases/download/v#{version}-preview-1330001/quietstart-1.3.3-preview-1330001.hap"
  name "轻启"
  desc "鸿蒙原生页面控件识别工具，自动跳过广告开屏"
  homepage "https://github.com/thx853068675-dev/quietstart"

  livecheck do
    url "https://github.com/thx853068675-dev/quietstart"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "quietstart-1.3.3-preview-1330001.hap"
end
