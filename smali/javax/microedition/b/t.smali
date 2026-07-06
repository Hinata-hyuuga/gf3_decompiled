.class public Ljavax/microedition/b/t;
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
    .locals 1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->f(Landroid/app/Activity;)V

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
    .locals 3

    sget-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    sget-object v1, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v1}, Lcom/gameloft/a/h/b;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static onRestart()V
    .locals 0

    return-void
.end method

.method public static onResume()V
    .locals 3

    sget-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    sget-object v1, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v1}, Lcom/gameloft/a/h/b;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->f(Landroid/app/Activity;)V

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
    .locals 3

    sget-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    sget-object v1, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v1}, Lcom/gameloft/a/h/b;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static onWindowFocusChanged(Z)V
    .locals 1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->f(Landroid/app/Activity;)V

    return-void
.end method
