cask "s1-orange" do
  version "1.5.6"
  sha256 arm64_linux: "bdd5f0111b6be778dc98e2782d4fed67dccbcb1d232cf6ac1040afa62f84a8c2"

  url "https://github.com/wly5556/S1-Orange/releases/download/v#{version}/S1-Orange-unsigned.1.5.6.hap"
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

  ohos_app "S1-Orange-unsigned.1.5.6.hap"
end
