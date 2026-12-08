cask "pinmony" do
  version "3.3.0"
  sha256 arm64_linux: "ecbd7a8523225dbed7b2f037a58751abbff7538b13a31f64a577bc6e069576ec"

  url "https://github.com/Torotar/Pinmony/releases/download/v#{version}/entry-default-unsigned.hap"
  name "Pinmony"
  desc "鸿蒙原生 Pinterest 客户端，支持浏览、搜索与互动"
  homepage "https://github.com/Torotar/Pinmony"

  livecheck do
    url "https://github.com/Torotar/Pinmony"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "entry-default-unsigned.hap"
end
