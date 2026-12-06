cask "hmos-qwitter" do
  version "1.0.5"
  sha256 arm64_linux: "2f8f2aa0c313cff5f8d34fcd6fda883e5d908aecea6a4d26bb26321bbb1da108"

  url "https://github.com/llnode/hmos-qwitter/releases/download/v#{version}/Qwitter-1.0.5-unsigned.hap"
  name "Qwitter"
  desc "鸿蒙版 X 客户端，支持时间线、通知与聊天"
  homepage "https://github.com/llnode/hmos-qwitter"

  livecheck do
    url "https://github.com/llnode/hmos-qwitter"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "Qwitter-1.0.5-unsigned.hap"
end
