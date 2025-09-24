#import "AssetsAudioPlayerPlugin.h"
#if __has_include(<assets_audio_player_plus/assets_audio_player_plus-Swift.h>)
#import <assets_audio_player_plus/assets_audio_player_plus-Swift.h>
#elif __has_include(<assets_audio_player/assets_audio_player-Swift.h>)
// Fallback to original module name if plus variant not found (backward compatibility)
#import <assets_audio_player/assets_audio_player-Swift.h>
#elif __has_include("assets_audio_player_plus-Swift.h")
#import "assets_audio_player_plus-Swift.h"
#else
// Last resort fallback (older cache scenarios)
#import "assets_audio_player-Swift.h"
#endif

@implementation AssetsAudioPlayerPlugin
+ (void)registerWithRegistrar:(NSObject<FlutterPluginRegistrar>*)registrar {
  [SwiftAssetsAudioPlayerPlugin registerWithRegistrar:registrar];
}
@end
