# Auto-generated podspec matching the Flutter package name `assets_audio_player_plus`
# This resolves CocoaPods error: No podspec found for `assets_audio_player_plus`

Pod::Spec.new do |s|
  s.name             = 'assets_audio_player_plus'
  s.version          = '3.1.2'
  s.summary          = 'Play audio from assets, network, radio / livestream & local files.'
  s.description      = <<-DESC
A Flutter plugin to play audio/media from asset bundles, network streams (including radios/livestreams),
local files & more. Fork / plus version extending assets_audio_player.
  DESC
  s.homepage         = 'https://github.com/cyclone-pk/Asset_audio_player_plus'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'assets_audio_player_plus authors' => 'maintainers@invalid.local' }
  s.source           = { :path => '.' }
  s.source_files     = 'Classes/**/*'
  s.public_header_files = 'Classes/**/*.h'
  s.dependency 'Flutter'

  # iOS 11+ to match modern Flutter templates & avoid deprecated APIs
  s.platform     = :ios, '11.0'
  s.swift_version = '5.0'

  # Framework linking (most Flutter plugins omit explicit frameworks unless required)
  # Add any extra system frameworks here if needed in future.
end
