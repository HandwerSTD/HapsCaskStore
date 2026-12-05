cask "koma" do
  version "1.7.4"
  sha256 arm64_linux: "c8a7f87d319145c464f06db96c001a1062d9bcbc829ac1eac0a5a40ae532f599"

  url "https://github.com/honjow/Koma/releases/download/v#{version}/Koma_1.7.4_ohos-release-unsigned.hap"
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

  ohos_app "Koma_1.7.4_ohos-release-unsigned.hap"
end
