cask "hmos-qwitter" do
  version "1.0.3"
  sha256 arm64_linux: "b2c6c8b5810c90b0109f82145af3b138302c8caa62b5ed4ec5916c31a89ea800"

  url "https://github.com/llnode/hmos-qwitter/releases/download/v#{version}/Qwitter-1.0.3-unsigned.hap"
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

  ohos_app "Qwitter-1.0.3-unsigned.hap"
end
