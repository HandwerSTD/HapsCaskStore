cask "koma" do
  version "1.7.3"
  sha256 arm64_linux: "1ca0620a0f4f2edaaa0b8f6c1fa3d71a25a1533c98a6f40edd5004429753e090"

  url "https://github.com/honjow/Koma/releases/download/v#{version}/Koma_1.7.3_ohos-release-unsigned.hap"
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

  ohos_app "Koma_1.7.3_ohos-release-unsigned.hap"
end
