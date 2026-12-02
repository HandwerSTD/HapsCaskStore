cask "koma" do
  version "1.7.2"
  sha256 arm64_linux: "dd8b40fc45121d43b1a62b30b1caffca447c7cf2506bc6f42d269c24d1aaa967"

  url "https://github.com/honjow/Koma/releases/download/v#{version}/Koma_1.7.2_ohos-release-unsigned.hap"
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

  ohos_app "Koma_1.7.2_ohos-release-unsigned.hap"
end
