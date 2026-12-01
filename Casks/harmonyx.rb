cask "harmonyx" do
  version "4.2.8"
  sha256 arm64_linux: "55521143077488860ecd110b0b1b28e43341d018be9e28c622ca64b75a3aba35"

  url "https://github.com/haohaoai0/HarmonyX/releases/download/v#{version}/HarmonyX-v4.2.8-unsigned.hap"
  name "Harmony X"
  desc "面向 HarmonyOS 的原生 X 客户端"
  homepage "https://github.com/haohaoai0/HarmonyX"

  livecheck do
    url "https://github.com/haohaoai0/HarmonyX"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "HarmonyX-v4.2.8-unsigned.hap"
end
