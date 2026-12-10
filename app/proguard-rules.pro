# Vosk bindt zijn native functies via JNA (Native.register): namen en signaturen moeten blijven.
-keep class org.vosk.** { *; }
# JNA gebruikt reflectie en wordt zelf vanuit libjnidispatch.so aangeroepen.
-keep class com.sun.jna.** { *; }
-keepclassmembers class * extends com.sun.jna.** { public *; }
-dontwarn java.awt.**
