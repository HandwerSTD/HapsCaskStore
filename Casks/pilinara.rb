cask "pilinara" do
  version "2.6.2"
  sha256 arm64_linux: "58307cd7e3b3a4719f32e8bc57e2fad2b62e02a78bf18bdd2f9e60bee6757c17"

  url "https://github.com/dev4harmony/PiliNara/releases/download/#{version}-ohos-3-hotfix/PiliNara_ohos_2.6.2-ohos-3-hotfix_unsigned.hap"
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

  ohos_app "PiliNara_ohos_2.6.2-ohos-3-hotfix_unsigned.hap"
end
