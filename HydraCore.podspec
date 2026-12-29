Pod::Spec.new do |s|
  s.name             = 'HydraCore'
  s.version          = '1.10.8-beta.5'
  s.summary          = 'HydraCore is the core framework of the Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraCore.zip', :sha256 => '0eddbff1a88cb117df9faf3f24f7216d10d98c8e3fc78c2674b65940d0d62ce5' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.vendored_frameworks = 'Frameworks/HydraCore.xcframework'
end
