.class public abstract Lcom/google/android/gms/a/d/e;
.super Lcom/google/android/gms/a/d/d;

# interfaces
.implements Lcom/google/android/gms/a/d/r;
.implements Lcom/google/android/gms/h/mg;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/a/d/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    return-void
.end method


# virtual methods
.method public H(IIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e;->Rm()V

    return-void
.end method

.method public Rv()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e;->onAdClicked()V

    return-void
.end method

.method public Rw()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e;->recordImpression()V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e;->Pv()V

    return-void
.end method

.method public Rx()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e;->Rk()V

    return-void
.end method

.method protected a(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/a/d/l;)Lcom/google/android/gms/h/td;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->getNextView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/h/td;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Reusing webview..."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/h/td;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v3, p0, Lcom/google/android/gms/a/d/e;->bdy:Lcom/google/android/gms/h/db;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/h/td;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/db;)V

    move-object v10, v0

    :goto_0
    invoke-interface {v10}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v6, p0

    move-object v8, p2

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/h/te;->b(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;ZLcom/google/android/gms/h/fs;Lcom/google/android/gms/h/fu;Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/mg;)V

    invoke-virtual {p0, v10}, Lcom/google/android/gms/a/d/e;->b(Lcom/google/android/gms/h/ji;)V

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/a;->bbI:Ljava/lang/String;

    invoke-interface {v10, v0}, Lcom/google/android/gms/h/td;->ji(Ljava/lang/String;)V

    return-object v10

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/d/at;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RU()Lcom/google/android/gms/h/tk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v5, v5, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    iget-object v6, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v6, v6, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v7, p0, Lcom/google/android/gms/a/d/e;->bdy:Lcom/google/android/gms/h/db;

    iget-object v8, p0, Lcom/google/android/gms/a/d/e;->bdG:Lcom/google/android/gms/a/d/k;

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/h/tk;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/db;Lcom/google/android/gms/a/d/k;)Lcom/google/android/gms/h/td;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v1, v1, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/a/d/e;->d(Landroid/view/View;)V

    :cond_2
    move-object v10, v0

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/h/dh;)V
    .locals 1

    const-string/jumbo v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfG:Lcom/google/android/gms/h/dh;

    return-void
.end method

.method protected a(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/db;)V
    .locals 10

    iget v0, p1, Lcom/google/android/gms/h/pw;->errorCode:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/a/d/g;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/a/d/g;-><init>(Lcom/google/android/gms/a/d/e;Lcom/google/android/gms/h/pw;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, p1, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    iput-object v1, v0, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/e/c;->bbZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/e/c;->aWO:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/a/d/as;->bfL:I

    iget-object v9, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RS()Lcom/google/android/gms/h/nq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v2, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/gms/a/d/e;->bdH:Lcom/google/android/gms/h/ke;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p0

    move-object v8, p2

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/h/nq;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/c;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/rm;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/a/d/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/a/d/h;-><init>(Lcom/google/android/gms/a/d/e;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/db;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method protected a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->St()Lcom/google/android/gms/h/rn;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/h/pv;->bcf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/rn;->jf(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/a/d/d;->a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z

    move-result v0

    return v0
.end method

.method protected b(Lcom/google/android/gms/h/ji;)V
    .locals 2

    const-string/jumbo v0, "/trackActiveViewUnit"

    new-instance v1, Lcom/google/android/gms/a/d/f;

    invoke-direct {v1, p0}, Lcom/google/android/gms/a/d/f;-><init>(Lcom/google/android/gms/a/d/e;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/h/ji;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfK:Landroid/view/View;

    new-instance v0, Lcom/google/android/gms/h/pv;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfu:Lcom/google/android/gms/h/pw;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/h/pv;-><init>(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jr;Lcom/google/android/gms/a/d/b/i;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/e;->b(Lcom/google/android/gms/h/pv;)V

    return-void
.end method
