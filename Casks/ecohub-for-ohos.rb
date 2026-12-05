cask "ecohub-for-ohos" do
  version "1.4.9"
  sha256 arm64_linux: "aa234b92c9892a476e29c197719cec93d1274acc54eb05218f88fa904129e5b9"

  url "https://github.com/fe-spark/EcoHub-for-OHOS/releases/download/v#{version}/EcoHub-1.4.9-c2ecc22-unsigned.hap"
  name "EcoHub"
  desc "自托管影视聚合服务 EcoHub 的鸿蒙客户端，连接自建服务观看影视"
  homepage "https://github.com/fe-spark/EcoHub-for-OHOS"

  livecheck do
    url "https://github.com/fe-spark/EcoHub-for-OHOS"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "EcoHub-1.4.9-c2ecc22-unsigned.hap"
end
