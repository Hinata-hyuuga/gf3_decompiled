.class Lcom/gameloft/android/ANMP/GloftGF2F/br;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

.field kO:Landroid/os/Handler;

.field kP:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kO:Landroid/os/Handler;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/bs;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bs;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/br;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kP:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kO:Landroid/os/Handler;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kP:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->d(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->kw:Z

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->kw:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->c(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kO:Landroid/os/Handler;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kP:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kO:Landroid/os/Handler;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kP:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/bw;

    invoke-direct {v1, p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/bw;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/br;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    const-string/jumbo v2, "play:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    const-string/jumbo v1, "play:"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[?]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return v0

    :catch_0
    move-exception v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->e(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->e(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "exit:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "unavailable:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->kw:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->bK()V

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "market://"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->b(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "amzn://"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->c(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "www.amazon.com"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    const-string/jumbo v2, "http://"

    const-string/jumbo v3, "amzn://"

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "https://"

    const-string/jumbo v4, "amzn://"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->c(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v2, "skt:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    const-string/jumbo v2, "skt:"

    const-string/jumbo v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->d(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "link:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string/jumbo v1, "link:"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "www.amazon.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    const-string/jumbo v3, "http://"

    const-string/jumbo v4, "amzn://"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "https://"

    const-string/jumbo v4, "amzn://"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->c(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->e(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v2, "201205igp.gameloft.com/redir/"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "ctg=PLAY"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    const-string/jumbo v3, "t=bundle"

    const-string/jumbo v4, "t=game"

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ctg=PLAY"

    const-string/jumbo v5, "ctg=FRINSTALL&old_ctg=PLAY"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    const-string/jumbo v2, "type=SKTMARKET"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "&pp=1"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v1, "ctg=PLAY"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->e(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "&pp=1"

    const-string/jumbo v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    const-string/jumbo v1, "&pp=1"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move v0, v1

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->e(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
