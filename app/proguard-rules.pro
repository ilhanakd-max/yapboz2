# Add project specific ProGuard rules here.
# You can find more information on customising ProGuard here:
# http://omnicode.com/sdk/studio-beta/ proguard-user-guide.html#configuring
# -keep class com.google.vending.licensing.ILicensingService
# -keep class com.android.vending.licensing.ILicensingService

# For using GSON with ProGuard, if you use it.
#-keep class com.google.gson.stream.** { *; }

# Keep the AOSP email client's ContentProvider safe, if you use it.
#-keep class com.android.email.provider.** { *; }

# With Glide, you might need to keep the following.
#-keep public class * implements com.bumptech.glide.module.GlideModule
#-keep public class * extends com.bumptech.glide.module.AppGlideModule
#-keep public enum com.bumptech.glide.load.ImageHeaderParser$ImageType
# Keep all public interfaces and methods of your model classes.
#-keep public class * extends com.your.package.model.YourModelClass {*;}
