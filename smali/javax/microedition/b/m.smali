.class public Ljavax/microedition/b/m;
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
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MIDlet_Child onDestroy"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->onDestroy()V

    :cond_0
    return-void
.end method

.method public static onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public static onPause()V
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MIDlet_Child onPause"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->onPause()V

    :cond_0
    return-void
.end method

.method public static onRestart()V
    .locals 0

    return-void
.end method

.method public static onResume()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->onResume()V

    :cond_0
    sget-object v1, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v2, "GAME-IGP-CODE"

    invoke-static {v1, v2}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "ads_currentlanguage"

    invoke-static {v1, v0, v2}, Lcom/gameloft/android/wrapper/au;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    const-string/jumbo v1, "ADSERVER"

    const-string/jumbo v1, "You set language error, use default 0"

    :goto_0
    new-instance v1, Ljavax/microedition/b/n;

    invoke-direct {v1}, Ljavax/microedition/b/n;-><init>()V

    invoke-static {v0, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(ILjava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/q;)V

    return-void

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public static onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static onStart()V
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_0
    return-void
.end method

.method static onStop()V
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->au()Lcom/gameloft/android/ANMP/GloftGF2F/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->onStop()V

    :cond_0
    return-void
.end method

.method public static onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method
