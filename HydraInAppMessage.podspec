Pod::Spec.new do |s|
  s.name             = 'HydraInAppMessage'
  s.version          = '1.10.8-beta.3'
  s.summary          = 'In-app messaging for Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.3/HydraInAppMessage.zip', :sha256 => '8c6798e46b63ca1e0d39b1e0f5df1b8f68e56fadb007b9ce0725c099cd067600' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.dependency 'HydraCore', s.version.to_s
  s.dependency 'HydraPushNotification', s.version.to_s
  s.vendored_frameworks = 'Frameworks/HydraInAppMessage.xcframework'
end
