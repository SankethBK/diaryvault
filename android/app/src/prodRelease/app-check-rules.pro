# Firebase discovers these registrars from manifest metadata and calls their
# no-argument constructors through reflection.
-keepclassmembers class com.google.firebase.appcheck.** implements com.google.firebase.components.ComponentRegistrar {
    public <init>();
}
