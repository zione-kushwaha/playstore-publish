# --------- General Flutter/Android ProGuard Rules ---------

# Keep common attributes for debugging, reflection, and annotations
-keepattributes *Annotation*
-keepattributes Signature
-keepattributes SourceFile,LineNumberTable

# Flutter wrappers and plugins
-keep class io.flutter.app.** { *; }
-keep class io.flutter.plugin.** { *; }
-keep class io.flutter.util.** { *; }
-keep class io.flutter.view.** { *; }
-keep class io.flutter.** { *; }
-keep class io.flutter.plugins.** { *; }

# AndroidX and support annotations (safe defaults)
-keep class androidx.** { *; }
-dontwarn androidx.**

# Google Play services / Firebase (common in Flutter apps)
-keep class com.google.android.gms.** { *; }
-keep class com.google.firebase.** { *; }
-dontwarn com.google.android.gms.**
-dontwarn com.google.firebase.**

# Play Core / SplitCompat (deferred components)
-keep class com.google.android.play.core.** { *; }
-dontwarn com.google.android.play.core.**

# Gson / Moshi / JSON parsing (common)
-keep class com.google.gson.** { *; }
-keep class com.squareup.moshi.** { *; }
-dontwarn com.google.gson.**
-dontwarn com.squareup.moshi.**

# OkHttp / Retrofit (common)
-dontwarn okhttp3.**
-dontwarn retrofit2.**

# Kotlin metadata and reflection
-keep class kotlin.Metadata { *; }
-dontwarn kotlin.**

# Keep classes used via reflection by Flutter
-keepclassmembers class ** {
	@android.webkit.JavascriptInterface <methods>;
}

# Prevent warnings about missing optional classes
-dontwarn javax.annotation.**

# --------- App-specific keep rules ---------
# Add your own package here if using reflection or serialization
# Example:
# -keep class com.attendance.app.** { *; }