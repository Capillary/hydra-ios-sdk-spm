Pod::Spec.new do |s|
  s.name             = 'HydraPushNotification'
  s.version          = '1.10.8-beta.5'
  s.summary          = 'Push notification support for Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraPushNotification.zip', :sha256 => 'f9346208c7e9e3e74d34ef61b738cc1c86bcdbd32b526ace602791c8658a4f82' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.dependency 'HydraCore', s.version.to_s
  s.vendored_frameworks = 'Frameworks/HydraPushNotification.xcframework'
end
