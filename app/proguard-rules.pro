# Add project specific ProGuard rules here.
# You can control the set of applied configuration files using the
# proguardFiles setting in build.gradle.
#
# For more details, see
#   http://developer.android.com/guide/developing/tools/proguard.html

# If your project uses WebView with JS, uncomment the following
# and specify the fully qualified class name to the JavaScript interface
# class:
#-keepclassmembers class fqcn.of.javascript.interface.for.webview {
#   public *;
#}

# Uncomment this to preserve the line number information for
# debugging stack traces.
-keepattributes SourceFile,LineNumberTable

# If you keep the line number information, uncomment this to
# hide the original source file name.
-renamesourcefileattribute SourceFile

# Keep Gson / Retrofit API response models from having their JSON field names obfuscated
-keep class com.mixtapeo.lyrisync.SpotifyPlaybackResponse { *; }
-keep class com.mixtapeo.lyrisync.SpotifyTrack { *; }
-keep class com.mixtapeo.lyrisync.SpotifyArtist { *; }
-keep class com.mixtapeo.lyrisync.SpotifyTokenRefreshResponse { *; }
-keep class com.mixtapeo.lyrisync.LrcResponse { *; }

# Keep Spotify App Remote protocol models serialized via Gson
-keep class com.spotify.protocol.types.** { *; }
-dontwarn com.fasterxml.jackson.databind.**
-dontwarn com.spotify.base.annotations.**

# Keep Room database implementations instantiated via reflection
-keep class * extends androidx.room.RoomDatabase {
    <init>();
}

# Keep Kuromoji package/classes so dictionary resources resolve via Class.getResourceAsStream
-keep class com.atilika.kuromoji.** { *; }