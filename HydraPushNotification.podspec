Pod::Spec.new do |s|
  s.name             = 'HydraPushNotification'
  s.version          = '1.10.8-beta.1'
  s.summary          = 'Push notification support for Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraPushNotification.zip', :sha256 => '0db22c45c3b33352beb96271023687155a5c3665559bcf43bdaa887c0a7d3ce2' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.dependency 'HydraCore', s.version.to_s
  s.vendored_frameworks = 'Frameworks/HydraPushNotification.xcframework'
end
