require 'json'

package = JSON.parse(File.read(File.join(__dir__, 'package.json')))

Pod::Spec.new do |s|
  s.name = 'CapacitorBarcodeScanner'
  s.version = package['version']
  s.summary = package['description']
  s.license = package['license']
  s.homepage = package['repository']['url']
  s.author = package['author']
  s.source = { :git => package['repository']['url'], :tag => s.version.to_s }
  s.source_files = 'ios/Sources/**/*.{swift,h,m,c,cc,mm,cpp}'
  s.ios.deployment_target  = '15.0'
  s.dependency 'Capacitor'
  # Keep at 3.0.1: 3.1.0 is not on the (read-only) CocoaPods trunk. vibrateOnScan is SPM-only,
  # see OSBARCODELIB_VIBRATE_ON_SCAN in Package.swift.
  s.dependency 'OSBarcodeLib', '3.0.1'
  s.swift_version = '5.1'
end
