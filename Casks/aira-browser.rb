cask "aira-browser" do
  version "4.9.11"
  sha256 arm64_linux: "c6d7de3de1202c999e49ec6a6584b68e61d86e482c5cdb4fceff2fe833564429"

  url "https://github.com/mason173/aira-browser/releases/download/v#{version}/Aira-community-v4.9.11-1000601-default-unsigned.hap"
  name "Aira"
  desc "开源的鸿蒙 NEXT 浏览器"
  homepage "https://github.com/mason173/aira-browser"

  livecheck do
    url "https://github.com/mason173/aira-browser"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "Aira-community-v4.9.11-1000601-default-unsigned.hap"
end
