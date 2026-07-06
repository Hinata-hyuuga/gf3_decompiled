.class Lcom/gameloft/android/ANMP/GloftGF2F/ct;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

.field ho:Z


# direct methods
.method private constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->ho:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;Lcom/gameloft/android/ANMP/GloftGF2F/cj;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/ct;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->ho:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->ho:Z

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->ho:Z

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "play:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    const-string/jumbo v1, "play:"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[?]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->dG(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-string/jumbo v0, "link:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "link:"

    const-string/jumbo v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "exit:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "goto:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-string/jumbo v0, "goto:"

    const-string/jumbo v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/az;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "201205igp.gameloft.com/redir/ads/splashscreen_click"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->ID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/redir/ads/splashscreen_click"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "market://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-static {v0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "amzn://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-static {v0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->b(Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "201205igp.gameloft.com/redir/?from"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->ID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/redir/?from"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string/jumbo v0, "ctg=PLAY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/cu;

    invoke-direct {v1, p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/cu;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ct;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "vnd.youtube:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-static {v0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->d(Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ct;->aGA:Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GL()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
