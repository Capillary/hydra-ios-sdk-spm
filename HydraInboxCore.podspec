Pod::Spec.new do |s|
  s.name             = 'HydraInboxCore'
  s.version          = '1.10.8-beta.1'
  s.summary          = 'Inbox core for Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraInboxCore.zip', :sha256 => '421c25cf1f1fc05fb2652efee7e9ac8e6fc5f5d466f24f52b97a4d11e0f3e292' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.dependency 'HydraCore', s.version.to_s
  s.dependency 'HydraPushNotification', s.version.to_s
  s.vendored_frameworks = 'Frameworks/HydraInboxCore.xcframework'
end
