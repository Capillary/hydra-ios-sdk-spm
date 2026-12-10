Pod::Spec.new do |s|
  s.name             = 'HydraCore'
  s.version          = '1.10.8-beta.2'
  s.summary          = 'HydraCore is the core framework of the Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraCore.zip', :sha256 => '884bab245161782e1f785f37a619ede2c0b53d5bbd5ef2a794962aae5ce88ee8' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.vendored_frameworks = 'Frameworks/HydraCore.xcframework'
end
