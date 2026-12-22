Pod::Spec.new do |s|
  s.name             = 'HydraPushNotification'
  s.version          = '1.10.8-beta.4'
  s.summary          = 'Push notification support for Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.4/HydraPushNotification.zip', :sha256 => '101316c89158b813846a9c19c33769fb8e189cd5b088538a3ff126ddc2568a39' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.dependency 'HydraCore', s.version.to_s
  s.vendored_frameworks = 'Frameworks/HydraPushNotification.xcframework'
end
