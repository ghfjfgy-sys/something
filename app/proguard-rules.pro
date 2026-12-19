# Preserve runtime-visible metadata used by reflection and Android libraries.
-keepattributes *Annotation*,Signature,InnerClasses,EnclosingMethod

# Preserve names of classes and members that expose JNI native methods.
-keepclasseswithmembernames,includedescriptorclasses class * {
    native <methods>;
}

# Keep Shizuku API/provider entry points stable for runtime integration.
-keep class rikka.shizuku.** { *; }
