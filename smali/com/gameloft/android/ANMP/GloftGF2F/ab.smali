.class Lcom/gameloft/android/ANMP/GloftGF2F/ab;
.super Landroid/webkit/WebViewClient;


# instance fields
.field ho:Z

.field final synthetic ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ho:Z

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ho:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    :goto_0
    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ho:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ho:Z

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->ID()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/redir/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "exit:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    :goto_1
    return v4

    :cond_0
    const-string/jumbo v0, "http://201205igp.gameloft.com/redir/"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "play:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    const-string/jumbo v1, "[?]"

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string/jumbo v2, "play:"

    const-string/jumbo v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "goto:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "goto:"

    const-string/jumbo v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "link:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    const-string/jumbo v1, "link:"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "market://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "amzn://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v1, "vnd.youtube:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v1, "skt:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/ac;

    invoke-direct {v1, p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/ac;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ab;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "from="

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "t=bundle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "op=SKTS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
