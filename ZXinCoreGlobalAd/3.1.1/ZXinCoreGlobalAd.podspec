Pod::Spec.new do |s|
  s.name = 'ZXinCoreGlobalAd'
  s.version = '3.1.1'
  s.summary = 'zhaixin ad.'
  s.homepage = 'https://github.com/HopeBill/sdk_test_spec'
  s.license = { :type => 'Proprietary' }
  s.author = { 'ZXin' => 'ad@zhaixin.com' }
  s.source = { :http => 'https://github.com/HopeBill/sdk_test_spec/releases/download/3.1.1/ZXinCoreGlobalAd-3.1.1.zip' }
  s.ios.deployment_target = '12.0'

  s.vendored_frameworks = [
    'ZXinCoreGlobalAd.xcframework',
    'Vendor/AdSurgeSDK.xcframework',
    'Vendor/AnyThinkSDK.xcframework',
    'Vendor/AnyThinkSmartdigimktAdapter.xcframework',
    'Vendor/AnyThinkAdxSDK/SmartdigimktSDK.xcframework',
  ]

  s.resources = [
    'ZXinCoreGlobalAd.xcframework/ios-arm64/ZXinCoreGlobalAd.framework/VlionGlobal.bundle',
    'ZXinCoreGlobalAd.xcframework/ios-arm64/ZXinCoreGlobalAd.framework/*.{png,jpg,jpeg,gif,webp}',
    'Vendor/AnyThinkAdxSDK/SmartdigimktSDK.bundle',
  ]

  s.frameworks = [
    'UIKit',
    'Foundation',
    'CoreLocation',
    'AddressBook',
    'MessageUI',
    'SystemConfiguration',
    'CoreTelephony',
    'MediaPlayer',
    'AVFoundation',
    'WebKit',
    'StoreKit',
    'Security',
    'CoreGraphics',
    'QuartzCore',
    'MobileCoreServices',
    'SafariServices',
    'CoreMotion',
    'CoreMedia',
    'CoreImage',
    'ImageIO',
    'CoreText',
    'JavaScriptCore',
    'AudioToolbox',
  ]

  s.weak_frameworks = [
    'AdSupport',
    'AppTrackingTransparency',
  ]

  s.libraries = [
    'c++',
    'sqlite3',
    'xml2',
    'z',
  ]

  s.user_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
