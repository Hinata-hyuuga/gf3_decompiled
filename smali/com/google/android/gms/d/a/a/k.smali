.class public Lcom/google/android/gms/d/a/a/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/a/ag;


# instance fields
.field private biA:Z

.field private final biz:Lcom/google/android/gms/d/a/a/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/a/a/ah;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/k;)Lcom/google/android/gms/d/a/a/ah;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    return-object v0
.end method

.method private a(Lcom/google/android/gms/d/a/a/af;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/d/a/h;",
            ">(",
            "Lcom/google/android/gms/d/a/a/af",
            "<TA;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/y;->b(Lcom/google/android/gms/d/a/a/af;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-interface {p1}, Lcom/google/android/gms/d/a/a/af;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/y;->a(Lcom/google/android/gms/d/a/i;)Lcom/google/android/gms/d/a/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/d/a/h;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, v1, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    invoke-interface {p1}, Lcom/google/android/gms/d/a/a/af;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/ab;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/d/a/a/af;->d(Lcom/google/android/gms/d/a/ab;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/google/android/gms/d/a/a/af;->a(Lcom/google/android/gms/d/a/h;)V

    goto :goto_0
.end method


# virtual methods
.method TJ()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/y;->bp(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/k;->disconnect()Z

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/d/a/h;",
            "R::",
            "Lcom/google/android/gms/d/a/w;",
            "T:",
            "Lcom/google/android/gms/d/a/a/d",
            "<TR;TA;>;>(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/d/a/a/k;->b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a;",
            "Lcom/google/android/gms/d/a/a",
            "<*>;I)V"
        }
    .end annotation

    return-void
.end method

.method public b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/d/a/h;",
            "T:",
            "Lcom/google/android/gms/d/a/a/d",
            "<+",
            "Lcom/google/android/gms/d/a/w;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/k;->a(Lcom/google/android/gms/d/a/a/af;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    new-instance v1, Lcom/google/android/gms/d/a/a/l;

    invoke-direct {v1, p0, p0}, Lcom/google/android/gms/d/a/a/l;-><init>(Lcom/google/android/gms/d/a/a/k;Lcom/google/android/gms/d/a/a/ag;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/ah;->a(Lcom/google/android/gms/d/a/a/ai;)V

    goto :goto_0
.end method

.method public begin()V
    .locals 0

    return-void
.end method

.method public connect()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    new-instance v1, Lcom/google/android/gms/d/a/a/m;

    invoke-direct {v1, p0, p0}, Lcom/google/android/gms/d/a/a/m;-><init>(Lcom/google/android/gms/d/a/a/k;Lcom/google/android/gms/d/a/a/ag;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/ah;->a(Lcom/google/android/gms/d/a/a/ai;)V

    :cond_0
    return-void
.end method

.method public disconnect()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    if-eqz v2, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v2, v2, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/a/y;->TX()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/av;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/av;->Uk()V

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/d/a/a/ah;->i(Lcom/google/android/gms/d/a;)V

    goto :goto_0
.end method

.method public lE(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/ah;->i(Lcom/google/android/gms/d/a;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/k;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjE:Lcom/google/android/gms/d/a/a/an;

    iget-boolean v1, p0, Lcom/google/android/gms/d/a/a/k;->biA:Z

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/d/a/a/an;->N(IZ)V

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
