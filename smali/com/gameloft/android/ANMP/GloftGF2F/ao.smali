.class Lcom/gameloft/android/ANMP/GloftGF2F/ao;
.super Landroid/webkit/WebViewClient;


# instance fields
.field hT:Landroid/app/ProgressDialog;

.field final synthetic this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "unavailable:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hG:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    const-string/jumbo v1, "offers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->f(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->g(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const-string/jumbo v2, ""

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iput-boolean v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hH:Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->h(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->g(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Z)Z

    const-string/jumbo v0, "javascript:window.Android.checkBackPressed(isBackPressed)"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iput-boolean v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hJ:Z

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-boolean v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hH:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const-string/jumbo v3, "loading"

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/ap;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ap;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ao;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hH:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->exit()V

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

    const-string/jumbo v2, "exit:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->exit()V

    :cond_1
    :goto_1
    return v0

    :cond_2
    const-string/jumbo v2, "unavailable:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->hT:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->exit()V

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "market://"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "amzn://"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "www.amazon.com"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "play.google.com"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string/jumbo v2, "link:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const-string/jumbo v2, "link:"

    const-string/jumbo v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string/jumbo v2, "play:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    :try_start_2
    const-string/jumbo v1, "play:"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[?]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->i(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->i(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v2, "201205igp.gameloft.com/redir/?from"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string/jumbo v2, "201205igp.gameloft.com/redir/index.php?from"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const-string/jumbo v2, "ctg=PLAY"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/aq;

    invoke-direct {v2, p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/aq;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ao;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v2, "ctg=PLAY"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const-string/jumbo v3, "t=bundle"

    const-string/jumbo v4, "t=game"

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ctg=PLAY"

    const-string/jumbo v5, "ctg=FRINSTALL&old_ctg=PLAY"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "type=SKTMARKET"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string/jumbo v2, "&pp=1"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->i(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "&pp=1"

    const-string/jumbo v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v1, "&pp=1"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move v0, v1

    goto/16 :goto_1

    :catch_1
    move-exception v1

    goto/16 :goto_2

    :catch_2
    move-exception v1

    goto/16 :goto_0
.end method
