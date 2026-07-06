.class Lcom/google/android/gms/h/tl;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/google/android/gms/h/td;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bHP:Lcom/google/android/gms/h/td;

.field private final bHQ:Lcom/google/android/gms/h/tc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/td;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/gms/h/td;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    new-instance v0, Lcom/google/android/gms/h/tc;

    invoke-interface {p1}, Lcom/google/android/gms/h/td;->aao()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p0}, Lcom/google/android/gms/h/tc;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/h/td;)V

    iput-object v0, p0, Lcom/google/android/gms/h/tl;->bHQ:Lcom/google/android/gms/h/tc;

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/te;->h(Lcom/google/android/gms/h/td;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/tl;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Pw()Lcom/google/android/gms/a/d/a/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v0

    return-object v0
.end method

.method public QD()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->QD()Z

    move-result v0

    return v0
.end method

.method public Qm()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->Qm()V

    return-void
.end method

.method public Y(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->Y(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/db;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/h/td;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/db;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->a(Lcom/google/android/gms/a/d/a/b;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/h/ak;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->a(Lcom/google/android/gms/h/ak;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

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

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public aaA()Lcom/google/android/gms/h/da;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaA()Lcom/google/android/gms/h/da;

    move-result-object v0

    return-object v0
.end method

.method public aaB()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaB()V

    return-void
.end method

.method public aaC()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaC()V

    return-void
.end method

.method public aaD()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaD()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public aal()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aal()V

    return-void
.end method

.method public aam()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aam()V

    return-void
.end method

.method public aan()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aan()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public aao()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aao()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public aap()Lcom/google/android/gms/a/d/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aap()Lcom/google/android/gms/a/d/k;

    move-result-object v0

    return-object v0
.end method

.method public aaq()Lcom/google/android/gms/a/d/c/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaq()Lcom/google/android/gms/a/d/c/m;

    move-result-object v0

    return-object v0
.end method

.method public aar()Lcom/google/android/gms/a/d/c/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aar()Lcom/google/android/gms/a/d/c/m;

    move-result-object v0

    return-object v0
.end method

.method public aas()Lcom/google/android/gms/h/te;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    return-object v0
.end method

.method public aat()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aat()Z

    move-result v0

    return v0
.end method

.method public aau()Lcom/google/android/gms/h/ab;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aau()Lcom/google/android/gms/h/ab;

    move-result-object v0

    return-object v0
.end method

.method public aav()Lcom/google/android/gms/a/d/g/a/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v0

    return-object v0
.end method

.method public aaw()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaw()Z

    move-result v0

    return v0
.end method

.method public aax()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHQ:Lcom/google/android/gms/h/tc;

    invoke-virtual {v0}, Lcom/google/android/gms/h/tc;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aax()V

    return-void
.end method

.method public aay()Lcom/google/android/gms/h/tc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHQ:Lcom/google/android/gms/h/tc;

    return-object v0
.end method

.method public aaz()Lcom/google/android/gms/h/cx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaz()Lcom/google/android/gms/h/cx;

    move-result-object v0

    return-object v0
.end method

.method public ax(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->ax(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/a/d/c/m;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->b(Lcom/google/android/gms/a/d/c/m;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public bI(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->bI(Z)V

    return-void
.end method

.method public bJ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->bJ(Z)V

    return-void
.end method

.method public bK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->bK(Z)V

    return-void
.end method

.method public c(Lcom/google/android/gms/a/d/c/m;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->c(Lcom/google/android/gms/a/d/c/m;)V

    return-void
.end method

.method public clearCache(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->clearCache(Z)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->destroy()V

    return-void
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestedOrientation()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getRequestedOrientation()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public jh(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->jh(Ljava/lang/String;)V

    return-void
.end method

.method public ji(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->ji(Ljava/lang/String;)V

    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/h/td;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/h/td;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public ly(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->ly(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHQ:Lcom/google/android/gms/h/tc;

    invoke-virtual {v0}, Lcom/google/android/gms/h/tc;->onPause()V

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->onResume()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->setBackgroundColor(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->setRequestedOrientation(I)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public stopLoading()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/tl;->bHP:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->stopLoading()V

    return-void
.end method
