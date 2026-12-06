cask "koma" do
  version "1.7.5"
  sha256 arm64_linux: "57ae75eb576bf9853e5cdbcbe2d4e9ad31a3755a71706afb645ebc167b6cb260"

  url "https://github.com/honjow/Koma/releases/download/v#{version}/Koma_1.7.5_ohos-release-unsigned.hap"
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

  ohos_app "Koma_1.7.5_ohos-release-unsigned.hap"
end
