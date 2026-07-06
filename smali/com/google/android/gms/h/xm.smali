.class public abstract Lcom/google/android/gms/h/xm;
.super Lcom/google/android/gms/h/xs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/google/android/gms/h/xm",
        "<TM;>;>",
        "Lcom/google/android/gms/h/xs;"
    }
.end annotation


# instance fields
.field protected bLS:Lcom/google/android/gms/h/xo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/xs;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/h/xj;I)Z
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->getPosition()I

    move-result v0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/h/xj;->mO(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/h/xv;->nf(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->getPosition()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xj;->ch(II)[B

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/h/xu;

    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/h/xu;-><init>(I[B)V

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/android/gms/h/xo;

    invoke-direct {v3}, Lcom/google/android/gms/h/xo;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    :goto_1
    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/h/xp;

    invoke-direct {v0}, Lcom/google/android/gms/h/xp;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/h/xo;->a(ILcom/google/android/gms/h/xp;)V

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/xp;->a(Lcom/google/android/gms/h/xu;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/xo;->nb(I)Lcom/google/android/gms/h/xp;

    move-result-object v0

    goto :goto_1
.end method

.method public acJ()Lcom/google/android/gms/h/xm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    invoke-super {p0}, Lcom/google/android/gms/h/xs;->clone()Lcom/google/android/gms/h/xs;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/xm;

    invoke-static {p0, v0}, Lcom/google/android/gms/h/xq;->a(Lcom/google/android/gms/h/xm;Lcom/google/android/gms/h/xm;)V

    return-object v0
.end method

.method public synthetic clone()Lcom/google/android/gms/h/xs;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/h/xm;->acJ()Lcom/google/android/gms/h/xm;

    move-result-object v0

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/h/xm;->acJ()Lcom/google/android/gms/h/xm;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/android/gms/h/xk;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v1}, Lcom/google/android/gms/h/xo;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/xo;->nc(I)Lcom/google/android/gms/h/xp;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/h/xp;->writeTo(Lcom/google/android/gms/h/xk;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected zzz()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    if-eqz v1, :cond_0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2}, Lcom/google/android/gms/h/xo;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/h/xm;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/h/xo;->nc(I)Lcom/google/android/gms/h/xp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/xp;->zzz()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method
