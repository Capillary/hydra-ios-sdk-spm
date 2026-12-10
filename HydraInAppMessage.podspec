Pod::Spec.new do |s|
  s.name             = 'HydraInAppMessage'
  s.version          = '1.10.8-beta.2'
  s.summary          = 'In-app messaging for Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraInAppMessage.zip', :sha256 => '32cf73a766e2436f9a11b436c328a412031e6ef8e7db49a0f5c13b8867360d1f' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.dependency 'HydraCore', s.version.to_s
  s.dependency 'HydraPushNotification', s.version.to_s
  s.vendored_frameworks = 'Frameworks/HydraInAppMessage.xcframework'
end
