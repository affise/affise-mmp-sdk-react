require "json"

package = JSON.parse(File.read(File.join(__dir__, "package.json")))

Pod::Spec.new do |s|
  s.name         = "affise-attribution-native"
  s.version      = package["version"]
  s.summary      = package["description"]
  s.homepage     = package["homepage"]
  s.license      = package["license"]
  s.authors      = package["author"]

  s.platforms    = { :ios => min_ios_version_supported }
  s.source       = { :git => "https://github.com/affise/affise-mmp-sdk-react.git", :tag => "#{s.version}" }

  s.source_files = "ios/**/*.{h,m,mm,swift}"

  install_modules_dependencies(s)
  if ENV.key?("AFFISE_USE_COCOAPODS")
    s.dependency "AffiseInternal", s.version.to_s
  else
    spm_dependency s,
      url: "https://github.com/affise/affise-mmp-sdk-ios.git",
      requirement: { kind: "exactVersion", version: s.version.to_s },
      products: ["AffiseInternal"],
      embed_frameworks: ["AffiseInternal", "AffiseAttributionLib", "AffiseSKAdNetwork"]
  end
end
