.class public Lcom/google/android/gms/h/hw;
.super Lcom/google/android/gms/a/d/a/aw;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private aXA:Ljava/lang/String;

.field private baQ:Lcom/google/android/gms/h/na;

.field private byV:Lcom/google/android/gms/h/gn;

.field private bzf:Lcom/google/android/gms/a/d/w;

.field private bzl:Lcom/google/android/gms/h/hn;

.field private bzm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/h/gn;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p3, p4, p5}, Lcom/google/android/gms/h/gn;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/h/hw;-><init>(Ljava/lang/String;Lcom/google/android/gms/h/gn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/h/gn;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/aw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/hw;->aXA:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/h/hw;->byV:Lcom/google/android/gms/h/gn;

    new-instance v0, Lcom/google/android/gms/h/hn;

    invoke-direct {v0}, Lcom/google/android/gms/h/hn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Se()Lcom/google/android/gms/h/hp;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/h/hp;->a(Lcom/google/android/gms/h/gn;)V

    return-void
.end method

.method private Ya()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->baQ:Lcom/google/android/gms/h/na;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->baQ:Lcom/google/android/gms/h/na;

    iget-object v2, p0, Lcom/google/android/gms/h/hw;->bzm:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/h/na;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ps()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->Ps()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Pt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->Pt()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Pu()Lcom/google/android/gms/e/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->Pu()Lcom/google/android/gms/e/a;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Pv()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->Pv()V

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "Interstitial ad must be loaded before pingManualTrackingUrl()."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Pw()Lcom/google/android/gms/a/d/a/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/d/a/ag;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iput-object p1, v0, Lcom/google/android/gms/h/hn;->byP:Lcom/google/android/gms/a/d/a/ag;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/a/b;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/a/bb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iput-object p1, v0, Lcom/google/android/gms/h/hn;->byM:Lcom/google/android/gms/a/d/a/bb;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/f/a/g;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iput-object p1, v0, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/h/dh;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iput-object p1, v0, Lcom/google/android/gms/h/hn;->byO:Lcom/google/android/gms/h/dh;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/h/mu;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iput-object p1, v0, Lcom/google/android/gms/h/hn;->byN:Lcom/google/android/gms/h/mu;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/h/na;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hw;->baQ:Lcom/google/android/gms/h/na;

    iput-object p2, p0, Lcom/google/android/gms/h/hw;->bzm:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/h/hw;->Ya()V

    return-void
.end method

.method abort()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/hw;->byV:Lcom/google/android/gms/h/gn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->aXA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/gn;->iD(Ljava/lang/String;)Lcom/google/android/gms/a/d/w;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/hw;->Ya()V

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/a/d/a/aj;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iput-object p1, v0, Lcom/google/android/gms/h/hn;->aXL:Lcom/google/android/gms/a/d/a/aj;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/a/d/a/be;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/h/hw;->abort()V

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/a/d/a/be;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/a/d/a/a;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/hw;->i(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/h/hw;->abort()V

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWz:Lcom/google/android/gms/a/d/a/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/h/hw;->abort()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    :goto_0
    return v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Se()Lcom/google/android/gms/h/hp;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->aXA:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/h/hp;->a(Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;)Lcom/google/android/gms/h/hv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/google/android/gms/h/hv;->bzi:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Lcom/google/android/gms/h/hv;->h(Lcom/google/android/gms/a/d/a/a;)V

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/h/hv;->bzf:Lcom/google/android/gms/a/d/w;

    iput-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->byV:Lcom/google/android/gms/h/gn;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hv;->c(Lcom/google/android/gms/h/gn;)V

    iget-object v1, v0, Lcom/google/android/gms/h/hv;->bzg:Lcom/google/android/gms/h/go;

    iget-object v2, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/hn;)V

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v2, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/hw;->Ya()V

    iget-boolean v0, v0, Lcom/google/android/gms/h/hv;->bzj:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/hw;->byV:Lcom/google/android/gms/h/gn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->aXA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/gn;->iD(Ljava/lang/String;)Lcom/google/android/gms/a/d/w;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzl:Lcom/google/android/gms/h/hn;

    iget-object v1, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hn;->c(Lcom/google/android/gms/a/d/w;)V

    invoke-direct {p0}, Lcom/google/android/gms/h/hw;->Ya()V

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    goto :goto_0
.end method

.method public bf(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/h/hw;->abort()V

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/w;->bf(Z)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->destroy()V

    :cond_0
    return-void
.end method

.method public ho(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method i(Lcom/google/android/gms/a/d/a/a;)Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "gw"

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->pause()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->resume()V

    :cond_0
    return-void
.end method

.method public showInterstitial()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->showInterstitial()V

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "Interstitial ad must be loaded before showInterstitial()."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public stopLoading()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hw;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/w;->stopLoading()V

    :cond_0
    return-void
.end method
