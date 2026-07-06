.class public Ljavax/microedition/b/l;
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

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->d(Landroid/app/Activity;)V

    const-string/jumbo v0, "Has-Push-Notification"

    sget-object v1, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v1, v0}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->i(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->i(Z)V

    goto :goto_0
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

    invoke-static {}, Ljavax/microedition/b/f;->aic()V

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
