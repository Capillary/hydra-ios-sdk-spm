Pod::Spec.new do |s|
  s.name             = 'HydraInboxUI'
  s.version          = '1.10.8-beta.2'
  s.summary          = 'Inbox UI for Hydra SDK.'
  s.homepage         = 'https://github.com/Capillary/hydra-ios-sdk-spm'
  s.license          = { :type => 'Proprietary', :text => 'Copyright Capillary, Inc. All rights reserved.' }
  s.authors          = 'Capillary, Inc.'
  s.source           = { :http => 'https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraInboxUI.zip', :sha256 => '5f11dc15d0d9152e7f880039a447321d9a427be94314818ea04d297d8deb60ff' }
  s.ios.deployment_target = '15.6'
  s.swift_version    = '5.10'

  s.dependency 'HydraCore', s.version.to_s
  s.dependency 'HydraInboxCore', s.version.to_s
  s.vendored_frameworks = 'Frameworks/HydraInboxUI.xcframework'
end
