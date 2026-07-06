.class public Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;
.super Landroid/app/Activity;


# instance fields
.field private hp:Landroid/webkit/WebView;

.field private hq:Landroid/widget/RelativeLayout;

.field private hr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hq:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hr:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    return-object v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    return-object p1
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->n(Ljava/lang/String;)V

    return-void
.end method

.method private aL()V
    .locals 1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/y;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/y;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hq:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->o(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V
    .locals 0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->aL()V

    return-void
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->l(Ljava/lang/String;)V

    return-void
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "com.skt.skaf.A000Z00040"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, "com.skt.skaf.A000Z00040"

    const-string/jumbo v2, "com.skt.skaf.A000Z00040.A000Z00040"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "COLLAB_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "com.skt.skaf.COL.URI"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PRODUCT_VIEW/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "/0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo v1, "com.skt.skaf.COL.REQUESTER"

    const-string/jumbo v2, "A000Z00040"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object v0
.end method

.method static synthetic d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->m(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->p(Ljava/lang/String;)V

    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "http://market.android.com/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "market://"

    const-string/jumbo v4, ""

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "http://www.youtube.com/watch?v="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "vnd.youtube:"

    const-string/jumbo v4, ""

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Application is not installed"

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->p(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private o(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private p(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/x;

    invoke-direct {v0, p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/x;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, -0x1

    const/16 v5, -0xa

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_5

    :cond_0
    add-int/lit8 v0, v1, -0x30

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "interstitial_url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hr:Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hr:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string/jumbo v1, "http://www.google.com"

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hr:Ljava/lang/String;

    :cond_2
    const-string/jumbo v1, "orientation"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->setRequestedOrientation(I)V

    :cond_3
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hq:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/z;

    invoke-direct {v0, p0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/z;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/ab;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ab;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/aa;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/aa;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v1, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hq:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, v6, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hq:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "kindle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, -0x14

    goto/16 :goto_0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/16 v4, 0x42

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    :sswitch_0
    return v0

    :sswitch_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->onBackPressed()V

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->hp:Landroid/webkit/WebView;

    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v0, v4}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x60 -> :sswitch_2
        0x61 -> :sswitch_1
        0x63 -> :sswitch_0
        0x64 -> :sswitch_0
        0x66 -> :sswitch_0
        0x67 -> :sswitch_0
        0x6c -> :sswitch_0
        0x6d -> :sswitch_0
    .end sparse-switch
.end method
