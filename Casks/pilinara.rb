cask "pilinara" do
  version "2.6.2"
  sha256 arm64_linux: "222d58c86d4c2fdc33b21f6e8bb5b3f8bb64b9cf5478330ea307e919ab9b6e36"

  url "https://github.com/dev4harmony/PiliNara/releases/download/#{version}-ohos-3/PiliNara_ohos_2.6.2-ohos-3_unsigned.hap"
  name "PiliNara"
  desc "基于 PiliPlus 魔改的 B 站第三方客户端鸿蒙版"
  homepage "https://github.com/dev4harmony/PiliNara"

  livecheck do
    url "https://github.com/dev4harmony/PiliNara"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "PiliNara_ohos_2.6.2-ohos-3_unsigned.hap"
end
