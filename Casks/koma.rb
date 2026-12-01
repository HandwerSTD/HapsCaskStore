cask "koma" do
  version "1.7.0"
  sha256 arm64_linux: "00468a4cfea914199bd9ac3f0d7f9cb28124b309520a4f356e1a41ea6defe0f2"

  url "https://github.com/honjow/Koma/releases/download/v#{version}/Koma_1.7.0_ohos-release-unsigned.hap"
  name "Koma"
  desc "鸿蒙原生多源漫画书架与阅读器"
  homepage "https://github.com/honjow/Koma"

  livecheck do
    url "https://github.com/honjow/Koma"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "Koma_1.7.0_ohos-release-unsigned.hap"
end
