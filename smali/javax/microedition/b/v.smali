.class public Ljavax/microedition/b/v;
.super Ljava/lang/Object;


# direct methods
.method public static onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public static onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public static onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "GAME-IGP-CODE"

    invoke-static {v0, v1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kz:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "MIDlet-Version"

    invoke-static {v0, v1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGq:Ljava/lang/String;

    return-void
.end method

.method public static onDestroy()V
    .locals 0

    return-void
.end method

.method public static onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public static onPause()V
    .locals 0

    return-void
.end method

.method public static onRestart()V
    .locals 0

    return-void
.end method

.method public static onResume()V
    .locals 0

    return-void
.end method

.method public static onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static onStart()V
    .locals 0

    return-void
.end method

.method static onStop()V
    .locals 0

    return-void
.end method

.method public static onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method
