cask "s1-orange" do
  version "1.5.5"
  sha256 arm64_linux: "abc7e9755dd4e3a89f1b98a2dcdec37c40aa1bf5577bd9471d8ff48cb60de529"

  url "https://github.com/wly5556/S1-Orange/releases/download/v#{version}/S1-Orange-unsigned.1.5.5.hap"
  name "S1 Orange"
  desc "一款专为鸿蒙Next平台开发的 stage1st.com 论坛移动客户端"
  homepage "https://github.com/wly5556/S1-Orange"

  livecheck do
    url "https://github.com/wly5556/S1-Orange"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "S1-Orange-unsigned.1.5.5.hap"
end
