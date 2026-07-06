.class public Ljavax/microedition/b/w;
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
    .locals 0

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
    .locals 2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->HV()Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->HW()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->HX()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->init()V

    goto :goto_0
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
