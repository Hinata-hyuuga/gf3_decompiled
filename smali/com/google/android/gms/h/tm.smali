.class Lcom/google/android/gms/h/tm;
.super Landroid/webkit/WebView;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/webkit/DownloadListener;
.implements Lcom/google/android/gms/h/td;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private final aYR:Lcom/google/android/gms/h/ab;

.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private bAE:Lcom/google/android/gms/a/d/a/b;

.field private bBX:I

.field private bBY:I

.field private bCa:I

.field private bCb:I

.field private bFO:Ljava/lang/Boolean;

.field private final bHR:Lcom/google/android/gms/h/to;

.field private bHS:Lcom/google/android/gms/h/te;

.field private bHT:Lcom/google/android/gms/a/d/c/m;

.field private bHU:Z

.field private bHV:Z

.field private bHW:Z

.field private bHX:Z

.field private bHY:I

.field private bHZ:Z

.field private bIa:Lcom/google/android/gms/h/cx;

.field private bIb:Lcom/google/android/gms/h/cx;

.field private bIc:Lcom/google/android/gms/h/cx;

.field private bId:Lcom/google/android/gms/h/da;

.field private bIe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private bIf:Lcom/google/android/gms/a/d/c/m;

.field private bIg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/gg;",
            ">;"
        }
    .end annotation
.end field

.field private bar:Ljava/lang/String;

.field private final bdG:Lcom/google/android/gms/a/d/k;

.field private bfU:Lcom/google/android/gms/h/sj;

.field private final btd:Landroid/view/WindowManager;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/h/to;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/db;Lcom/google/android/gms/a/d/k;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/google/android/gms/h/tm;->bHZ:Z

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bar:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/h/tm;->bBY:I

    iput v1, p0, Lcom/google/android/gms/h/tm;->bBX:I

    iput v1, p0, Lcom/google/android/gms/h/tm;->bCa:I

    iput v1, p0, Lcom/google/android/gms/h/tm;->bCb:I

    iput-object p1, p0, Lcom/google/android/gms/h/tm;->bHR:Lcom/google/android/gms/h/to;

    iput-object p2, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iput-boolean p3, p0, Lcom/google/android/gms/h/tm;->bHW:Z

    iput v1, p0, Lcom/google/android/gms/h/tm;->bHY:I

    iput-object p5, p0, Lcom/google/android/gms/h/tm;->aYR:Lcom/google/android/gms/h/ab;

    iput-object p6, p0, Lcom/google/android/gms/h/tm;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p8, p0, Lcom/google/android/gms/h/tm;->bdG:Lcom/google/android/gms/a/d/k;

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->btd:Landroid/view/WindowManager;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/h/tm;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    iget-object v2, p6, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v0}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebSettings;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/h/rc;->a(Landroid/content/Context;Landroid/webkit/WebSettings;)Z

    invoke-virtual {p0, p0}, Lcom/google/android/gms/h/tm;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaO()V

    invoke-static {}, Lcom/google/android/gms/h/vs;->abv()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/h/tp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/tp;-><init>(Lcom/google/android/gms/h/td;)V

    const-string/jumbo v1, "googleAdsJsInterface"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/tm;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/google/android/gms/h/sj;

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bHR:Lcom/google/android/gms/h/to;

    invoke-virtual {v1}, Lcom/google/android/gms/h/to;->aan()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/gms/h/sj;-><init>(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bfU:Lcom/google/android/gms/h/sj;

    invoke-direct {p0, p7}, Lcom/google/android/gms/h/tm;->d(Lcom/google/android/gms/h/db;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/tm;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private aaM()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->ZF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bFO:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bFO:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    const-string/jumbo v0, "(function(){})()"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/h/tm;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->d(Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->d(Ljava/lang/Boolean;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private aaN()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bIa:Lcom/google/android/gms/h/cx;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "aeh"

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    return-void
.end method

.method private aaO()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHW:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v0, :cond_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-ge v0, v2, :cond_1

    const-string/jumbo v0, "Disabling hardware acceleration on an overlay."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaP()V

    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    const-string/jumbo v0, "Enabling hardware acceleration on an overlay."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaQ()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-ge v0, v2, :cond_3

    const-string/jumbo v0, "Disabling hardware acceleration on an AdView."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaP()V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "Enabling hardware acceleration on an AdView."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaQ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0
.end method

.method private aaP()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHX:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/rc;->l(Landroid/view/View;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHX:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private aaQ()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHX:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/rc;->k(Landroid/view/View;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHX:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private aaR()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bIg:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bIg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/gg;

    invoke-virtual {v0}, Lcom/google/android/gms/h/gg;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void
.end method

.method private aaS()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/pz;->ZA()Lcom/google/android/gms/h/cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/pz;->ZA()Lcom/google/android/gms/h/cp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/cp;->a(Lcom/google/android/gms/h/db;)Z

    goto :goto_0
.end method

.method static b(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/db;Lcom/google/android/gms/a/d/k;)Lcom/google/android/gms/h/tm;
    .locals 9

    new-instance v1, Lcom/google/android/gms/h/to;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/to;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/h/tm;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/h/tm;-><init>(Lcom/google/android/gms/h/to;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/db;Lcom/google/android/gms/a/d/k;)V

    return-object v0
.end method

.method private d(Lcom/google/android/gms/h/db;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaS()V

    new-instance v0, Lcom/google/android/gms/h/da;

    new-instance v1, Lcom/google/android/gms/h/db;

    const/4 v2, 0x1

    const-string/jumbo v3, "make_wv"

    iget-object v4, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-object v4, v4, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/h/db;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/da;-><init>(Lcom/google/android/gms/h/db;)V

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/h/db;->c(Lcom/google/android/gms/h/db;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bIb:Lcom/google/android/gms/h/cx;

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    const-string/jumbo v1, "native:view_create"

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->bIb:Lcom/google/android/gms/h/cx;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/da;->a(Ljava/lang/String;Lcom/google/android/gms/h/cx;)V

    iput-object v5, p0, Lcom/google/android/gms/h/tm;->bIc:Lcom/google/android/gms/h/cx;

    iput-object v5, p0, Lcom/google/android/gms/h/tm;->bIa:Lcom/google/android/gms/h/cx;

    return-void
.end method


# virtual methods
.method public Pw()Lcom/google/android/gms/a/d/a/b;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public QD()Z
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->bIa:Lcom/google/android/gms/h/cx;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string/jumbo v5, "aebb"

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHZ:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Qm()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bIa:Lcom/google/android/gms/h/cx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bIc:Lcom/google/android/gms/h/cx;

    new-array v2, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "aes"

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bIa:Lcom/google/android/gms/h/cx;

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    const-string/jumbo v1, "native:view_show"

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->bIa:Lcom/google/android/gms/h/cx;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/da;->a(Ljava/lang/String;Lcom/google/android/gms/h/cx;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "version"

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onshow"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/h/tm;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Y(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHR:Lcom/google/android/gms/h/to;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/h/to;->setBaseContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bfU:Lcom/google/android/gms/h/sj;

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bHR:Lcom/google/android/gms/h/to;

    invoke-virtual {v1}, Lcom/google/android/gms/h/to;->aan()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/sj;->o(Landroid/app/Activity;)V

    return-void
.end method

.method ZF()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bFO:Ljava/lang/Boolean;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/db;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bfU:Lcom/google/android/gms/h/sj;

    invoke-virtual {v0}, Lcom/google/android/gms/h/sj;->aaf()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/tm;->Y(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    iput-object p2, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHW:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHU:Z

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bar:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/h/tm;->bHY:I

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/rc;->j(Lcom/google/android/gms/h/td;)Z

    const-string/jumbo v0, "about:blank"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    invoke-virtual {v0}, Lcom/google/android/gms/h/te;->reset()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHZ:Z

    invoke-direct {p0, p3}, Lcom/google/android/gms/h/tm;->d(Lcom/google/android/gms/h/db;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->requestLayout()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/ak;Z)V
    .locals 3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "isVisible"

    if-eqz p2, :cond_0

    const-string/jumbo v0, "1"

    :goto_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "onAdVisibilityChanged"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/tm;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string/jumbo v0, "0"

    goto :goto_0
.end method

.method protected a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/h/tm;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    const-string/jumbo v0, "The webview is destroyed. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/h/qz;->F(Ljava/util/Map;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/h/tm;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not convert parameters to JSON."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/h/tm;->ax(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public aaA()Lcom/google/android/gms/h/da;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    return-object v0
.end method

.method public aaB()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bfU:Lcom/google/android/gms/h/sj;

    invoke-virtual {v0}, Lcom/google/android/gms/h/sj;->aae()V

    return-void
.end method

.method public aaC()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bIc:Lcom/google/android/gms/h/cx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bIc:Lcom/google/android/gms/h/cx;

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bId:Lcom/google/android/gms/h/da;

    const-string/jumbo v1, "native:view_load"

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->bIc:Lcom/google/android/gms/h/cx;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/da;->a(Ljava/lang/String;Lcom/google/android/gms/h/cx;)V

    :cond_0
    return-void
.end method

.method public aaD()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bIe:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public aaL()Z
    .locals 8

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->aas()Lcom/google/android/gms/h/te;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/te;->WM()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->btd:Landroid/view/WindowManager;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/qz;->a(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v1

    iget v2, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v2

    iget v3, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->aan()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_2
    move v4, v2

    move v3, v1

    :goto_1
    iget v7, p0, Lcom/google/android/gms/h/tm;->bBX:I

    if-ne v7, v1, :cond_3

    iget v7, p0, Lcom/google/android/gms/h/tm;->bBY:I

    if-ne v7, v2, :cond_3

    iget v7, p0, Lcom/google/android/gms/h/tm;->bCa:I

    if-ne v7, v3, :cond_3

    iget v7, p0, Lcom/google/android/gms/h/tm;->bCb:I

    if-eq v7, v4, :cond_0

    :cond_3
    iget v7, p0, Lcom/google/android/gms/h/tm;->bBX:I

    if-ne v7, v1, :cond_4

    iget v7, p0, Lcom/google/android/gms/h/tm;->bBY:I

    if-eq v7, v2, :cond_6

    :cond_4
    move v7, v5

    :goto_2
    iput v1, p0, Lcom/google/android/gms/h/tm;->bBX:I

    iput v2, p0, Lcom/google/android/gms/h/tm;->bBY:I

    iput v3, p0, Lcom/google/android/gms/h/tm;->bCa:I

    iput v4, p0, Lcom/google/android/gms/h/tm;->bCb:I

    new-instance v0, Lcom/google/android/gms/h/mf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/mf;-><init>(Lcom/google/android/gms/h/td;)V

    iget v5, v6, Landroid/util/DisplayMetrics;->density:F

    iget-object v6, p0, Lcom/google/android/gms/h/tm;->btd:Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/mf;->a(IIIIFI)V

    move v0, v7

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/h/qz;->k(Landroid/app/Activity;)[I

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v3

    aget v7, v4, v0

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v7

    aget v4, v4, v5

    invoke-virtual {v7, v6, v4}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v4

    goto :goto_1

    :cond_6
    move v7, v0

    goto :goto_2
.end method

.method public aal()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaN()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "version"

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onhide"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/h/tm;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public aam()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "app_volume"

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/qz;->RK()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "device_volume"

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/h/qz;->br(Landroid/content/Context;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "volume"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/h/tm;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public aan()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHR:Lcom/google/android/gms/h/to;

    invoke-virtual {v0}, Lcom/google/android/gms/h/to;->aan()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public aao()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHR:Lcom/google/android/gms/h/to;

    invoke-virtual {v0}, Lcom/google/android/gms/h/to;->aao()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public aap()Lcom/google/android/gms/a/d/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bdG:Lcom/google/android/gms/a/d/k;

    return-object v0
.end method

.method public aaq()Lcom/google/android/gms/a/d/c/m;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public aar()Lcom/google/android/gms/a/d/c/m;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bIf:Lcom/google/android/gms/a/d/c/m;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public aas()Lcom/google/android/gms/h/te;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    return-object v0
.end method

.method public aat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHU:Z

    return v0
.end method

.method public aau()Lcom/google/android/gms/h/ab;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->aYR:Lcom/google/android/gms/h/ab;

    return-object v0
.end method

.method public aav()Lcom/google/android/gms/a/d/g/a/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    return-object v0
.end method

.method public aaw()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHW:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public aax()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "Destroying WebView!"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/h/tn;

    invoke-direct {v2, p0}, Lcom/google/android/gms/h/tn;-><init>(Lcom/google/android/gms/h/tm;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public aay()Lcom/google/android/gms/h/tc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public aaz()Lcom/google/android/gms/h/cx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bIc:Lcom/google/android/gms/h/cx;

    return-object v0
.end method

.method public ax(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->jl(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/a/d/c/m;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/te;->b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AFMA_ReceiveMessage(\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ");"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Dispatching AFMA event: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->jl(Ljava/lang/String;)V

    return-void
.end method

.method public bI(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/h/tm;->bHW:Z

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaO()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bJ(Z)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    invoke-virtual {v2}, Lcom/google/android/gms/h/te;->WM()Z

    move-result v2

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/a/d/c/m;->g(ZZ)V

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/h/tm;->bHU:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bK(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/h/tm;->bHZ:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c(Lcom/google/android/gms/a/d/c/m;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/h/tm;->bIf:Lcom/google/android/gms/a/d/c/m;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method d(Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/h/tm;->bFO:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/h/pz;->d(Ljava/lang/Boolean;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaS()V

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bfU:Lcom/google/android/gms/h/sj;

    invoke-virtual {v0}, Lcom/google/android/gms/h/sj;->aaf()V

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/m;->close()V

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/m;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    invoke-virtual {v0}, Lcom/google/android/gms/h/te;->reset()V

    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHV:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Si()Lcom/google/android/gms/h/gf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/gf;->e(Lcom/google/android/gms/h/td;)Z

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaR()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHV:Z

    const-string/jumbo v0, "Initiating WebView self destruct sequence in 3..."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    invoke-virtual {v0}, Lcom/google/android/gms/h/te;->aaG()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "The webview is destroyed. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v1

    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected finalize()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHV:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Si()Lcom/google/android/gms/h/gf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/gf;->e(Lcom/google/android/gms/h/td;)Z

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaR()V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bar:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRequestedOrientation()I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/h/tm;->bHY:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    return-object p0
.end method

.method public isDestroyed()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/tm;->bHV:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public jh(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    monitor-exit v1

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Could not call loadUrl. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ji(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    const-string/jumbo p1, ""

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/h/tm;->bar:Ljava/lang/String;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected jk(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/tm;->loadUrl(Ljava/lang/String;)V

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    const-string/jumbo v0, "The webview is destroyed. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected jl(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/h/vs;->abx()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->ZF()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaM()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->ZF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/h/tm;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->jk(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->jk(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    const-string/jumbo v0, "The webview is destroyed. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    const-string/jumbo v0, "The webview is destroyed. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Could not call loadUrl. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    const-string/jumbo v0, "The webview is destroyed. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0
.end method

.method public ly(I)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/h/tm;->aaN()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "closetype"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "version"

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onhide"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/h/tm;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bfU:Lcom/google/android/gms/h/sj;

    invoke-virtual {v0}, Lcom/google/android/gms/h/sj;->onAttachedToWindow()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bfU:Lcom/google/android/gms/h/sj;

    invoke-virtual {v0}, Lcom/google/android/gms/h/sj;->onDetachedFromWindow()V

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/h/qz;->n(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Couldn\'t find an Activity to view url/mimetype: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public onGlobalLayout()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->aaL()Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->aaq()Lcom/google/android/gms/a/d/c/m;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/c/m;->Ql()V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    const v0, 0x7fffffff

    const/high16 v8, 0x40000000    # 2.0f

    const/16 v7, 0x8

    const/high16 v6, -0x80000000

    iget-object v4, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/tm;->setMeasuredDimension(II)V

    monitor-exit v4

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/h/tm;->bHW:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/a/b;->aWM:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/a/b;->aWN:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v1, :cond_3

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->btd:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/h/tm;->setMeasuredDimension(II)V

    monitor-exit v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v2, v6, :cond_4

    if-ne v2, v8, :cond_b

    :cond_4
    move v2, v3

    :goto_1
    if-eq v5, v6, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iget-object v5, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget v5, v5, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    if-gt v5, v2, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget v2, v2, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    if-le v2, v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHR:Lcom/google/android/gms/h/to;

    invoke-virtual {v0}, Lcom/google/android/gms/h/to;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Not enough space to show ad. Needs "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget v5, v5, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    int-to-float v5, v5

    div-float/2addr v5, v0

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v5, "x"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget v5, v5, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    int-to-float v5, v5

    div-float/2addr v5, v0

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v5, " dp, but only has "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-float v1, v1

    div-float v0, v1, v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " dp."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->setVisibility(I)V

    :cond_8
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/tm;->setMeasuredDimension(II)V

    :goto_2
    monitor-exit v4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tm;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget v0, v0, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget v1, v1, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/tm;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_b
    move v2, v0

    goto/16 :goto_1
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/h/vs;->abs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not pause webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/h/vs;->abs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not resume webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->aYR:Lcom/google/android/gms/h/ab;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->aYR:Lcom/google/android/gms/h/ab;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/h/ab;->b(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/h/tm;->bIe:Ljava/lang/ref/WeakReference;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/tm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/h/tm;->bHY:I

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tm;->bHT:Lcom/google/android/gms/a/d/c/m;

    iget v2, p0, Lcom/google/android/gms/h/tm;->bHY:I

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/c/m;->setRequestedOrientation(I)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, Lcom/google/android/gms/h/te;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/h/te;

    iput-object p1, p0, Lcom/google/android/gms/h/tm;->bHS:Lcom/google/android/gms/h/te;

    :cond_0
    return-void
.end method

.method public stopLoading()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/h/tm;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not stop loading webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
