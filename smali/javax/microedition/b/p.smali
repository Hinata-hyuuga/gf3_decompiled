.class public Ljavax/microedition/b/p;
.super Ljava/lang/Object;


# direct methods
.method public static onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    sget-object v0, Ljavax/microedition/b/f;->ccT:Ljava/lang/String;

    sget-boolean v1, Ljavax/microedition/b/f;->ccM:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string/jumbo v1, "USE_IAP_GOOGLE_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "USE_IAP_BAZAAR_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "USE_IAP_YANDEX_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "IAP-GoogleBilling"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/gameloft/a/e/b;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string/jumbo v0, "IAP-GoogleBilling"

    const-string/jumbo v0, "onActivityResult handled by IAP."

    goto :goto_0
.end method

.method public static onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public static onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-boolean v0, Ljavax/microedition/b/f;->ccM:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->Y(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljavax/microedition/b/q;

    invoke-direct {v1}, Ljavax/microedition/b/q;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public static onDestroy()V
    .locals 2

    sget-object v0, Ljavax/microedition/b/f;->ccT:Ljava/lang/String;

    sget-boolean v1, Ljavax/microedition/b/f;->ccM:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string/jumbo v1, "USE_IAP_GOOGLE_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "USE_IAP_BAZAAR_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "USE_IAP_SAMSUNG_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "USE_IAP_YANDEX_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b;->onDestroy()V

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b;->KR()V

    return-void
.end method

.method public static onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public static onPause()V
    .locals 0

    invoke-static {}, Lcom/gameloft/a/e/b;->KN()V

    return-void
.end method

.method public static onRestart()V
    .locals 0

    invoke-static {}, Lcom/gameloft/a/e/b;->KQ()V

    return-void
.end method

.method public static onResume()V
    .locals 0

    invoke-static {}, Lcom/gameloft/a/e/b;->KO()V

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

    invoke-static {}, Lcom/gameloft/a/e/b;->KP()V

    return-void
.end method

.method public static onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method
