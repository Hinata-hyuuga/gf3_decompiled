.class public Lcom/google/android/gms/a/d/aj;
.super Lcom/google/android/gms/a/d/d;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/k;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    return-void
.end method

.method private static a(Lcom/google/android/gms/h/kr;)Lcom/google/android/gms/a/d/b/d;
    .locals 12

    const/4 v10, 0x0

    new-instance v0, Lcom/google/android/gms/a/d/b/d;

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getHeadline()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getImages()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->PG()Lcom/google/android/gms/h/dl;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->PG()Lcom/google/android/gms/h/dl;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getCallToAction()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getStarRating()D

    move-result-wide v6

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getStore()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getPrice()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/google/android/gms/h/kr;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/a/d/b/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/h/dl;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/b/b;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    move-object v4, v10

    goto :goto_0
.end method

.method private static a(Lcom/google/android/gms/h/ku;)Lcom/google/android/gms/a/d/b/e;
    .locals 9

    const/4 v7, 0x0

    new-instance v0, Lcom/google/android/gms/a/d/b/e;

    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->getHeadline()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->getImages()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->PK()Lcom/google/android/gms/h/dl;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->PK()Lcom/google/android/gms/h/dl;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->getCallToAction()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->getAdvertiser()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/google/android/gms/h/ku;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/a/d/b/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/h/dl;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/b/b;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    move-object v4, v7

    goto :goto_0
.end method

.method private a(Lcom/google/android/gms/a/d/b/d;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/a/d/al;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/a/d/al;-><init>(Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/a/d/b/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/google/android/gms/a/d/b/e;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/a/d/am;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/a/d/am;-><init>(Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/a/d/b/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/google/android/gms/h/pv;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/a/d/an;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/a/d/an;-><init>(Lcom/google/android/gms/a/d/aj;Ljava/lang/String;Lcom/google/android/gms/h/pv;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public RM()Landroid/support/v4/c/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/en;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "getOnCustomTemplateAdLoadedListeners must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    return-object v0
.end method

.method public a(Lcom/google/android/gms/h/dh;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "CustomRendering is NOT supported by NativeAdManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/mu;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "In App Purchase is NOT supported by NativeAdManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/db;)V
    .locals 10

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, p1, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    iput-object v1, v0, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    :cond_0
    iget v0, p1, Lcom/google/android/gms/h/pw;->errorCode:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/a/d/ak;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/a/d/ak;-><init>(Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/pw;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/a/d/as;->bfL:I

    iget-object v9, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RS()Lcom/google/android/gms/h/nq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v2, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/gms/a/d/aj;->bdH:Lcom/google/android/gms/h/ke;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p0

    move-object v8, p2

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/h/nq;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/c;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/rm;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AdRenderer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/pv;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/ao;->RN()Z

    move-result v0

    return v0
.end method

.method protected a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/aj;->f(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Native ad DOES NOT have custom rendering mode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/h/pv;->bbZ:Z

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->Yv()Lcom/google/android/gms/h/kr;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    invoke-interface {v1}, Lcom/google/android/gms/h/kh;->Yw()Lcom/google/android/gms/h/ku;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/a/d/aj;->a(Lcom/google/android/gms/h/kr;)Lcom/google/android/gms/a/d/b/d;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/a/d/b/g;

    iget-object v3, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    invoke-direct {v2, v3, p0, v4, v0}, Lcom/google/android/gms/a/d/b/g;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/kr;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/a/d/b/d;->a(Lcom/google/android/gms/a/d/b/h;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/a/d/aj;->a(Lcom/google/android/gms/a/d/b/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/a/d/d;->a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/a/d/aj;->a(Lcom/google/android/gms/h/ku;)Lcom/google/android/gms/a/d/b/e;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/a/d/b/g;

    iget-object v3, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    invoke-direct {v2, v3, p0, v4, v1}, Lcom/google/android/gms/a/d/b/g;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/ku;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/b/e;->a(Lcom/google/android/gms/a/d/b/h;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/d/aj;->a(Lcom/google/android/gms/a/d/b/e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get native ad mapper"

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :try_start_2
    const-string/jumbo v0, "No matching mapper for retrieved native ad template."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/aj;->lN(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    move v0, v2

    goto :goto_1

    :cond_3
    iget-object v1, p2, Lcom/google/android/gms/h/pv;->bFn:Lcom/google/android/gms/a/d/b/i;

    instance-of v0, v1, Lcom/google/android/gms/a/d/b/e;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfD:Lcom/google/android/gms/h/eh;

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bFn:Lcom/google/android/gms/a/d/b/i;

    check-cast v0, Lcom/google/android/gms/a/d/b/e;

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/d/aj;->a(Lcom/google/android/gms/a/d/b/e;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/google/android/gms/a/d/b/d;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfC:Lcom/google/android/gms/h/ee;

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bFn:Lcom/google/android/gms/a/d/b/i;

    check-cast v0, Lcom/google/android/gms/a/d/b/d;

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/d/aj;->a(Lcom/google/android/gms/a/d/b/d;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/google/android/gms/a/d/b/f;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v0, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/a/d/b/f;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/b/f;->PJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/google/android/gms/a/d/b/f;

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/b/f;->PJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/a/d/aj;->a(Lcom/google/android/gms/h/pv;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "No matching listener for retrieved native ad template."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/a/d/aj;->lN(I)V

    move v0, v2

    goto/16 :goto_1
.end method

.method public b(Lcom/google/android/gms/a/d/b/a;)V
    .locals 1

    const-string/jumbo v0, "setNativeAdOptions must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bbL:Lcom/google/android/gms/a/d/b/a;

    return-void
.end method

.method public b(Lcom/google/android/gms/a/d/b/h;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bFg:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->ZG()Lcom/google/android/gms/h/av;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v2, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/b/h;)Lcom/google/android/gms/h/ak;

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/h/ee;)V
    .locals 1

    const-string/jumbo v0, "setOnAppInstallAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfC:Lcom/google/android/gms/h/ee;

    return-void
.end method

.method public b(Lcom/google/android/gms/h/eh;)V
    .locals 1

    const-string/jumbo v0, "setOnContentAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfD:Lcom/google/android/gms/h/eh;

    return-void
.end method

.method public c(Landroid/support/v4/c/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/en;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "setOnCustomTemplateAdLoadedListeners must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    return-void
.end method

.method public d(Landroid/support/v4/c/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ek;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "setOnCustomClickListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfE:Landroid/support/v4/c/o;

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "setNativeTemplates must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bbz:Ljava/util/List;

    return-void
.end method

.method public hI(Ljava/lang/String;)Lcom/google/android/gms/h/ek;
    .locals 1

    const-string/jumbo v0, "getOnCustomClickListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfE:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/ek;

    return-object v0
.end method

.method public pause()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Native Ad DOES NOT support pause()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resume()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Native Ad DOES NOT support resume()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public showInterstitial()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Interstitial is NOT supported by NativeAdManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
