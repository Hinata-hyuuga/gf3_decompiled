.class public final Lcom/google/android/gms/h/xy;
.super Lcom/google/android/gms/h/xm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/h/xm",
        "<",
        "Lcom/google/android/gms/h/xy;",
        ">;"
    }
.end annotation


# instance fields
.field public bMq:I

.field public bMr:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/xm;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/xy;->acU()Lcom/google/android/gms/h/xy;

    return-void
.end method


# virtual methods
.method public acU()Lcom/google/android/gms/h/xy;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/h/xy;->bMq:I

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/h/xy;->zzbuu:I

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/h/xy;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/google/android/gms/h/xy;

    iget v2, p0, Lcom/google/android/gms/h/xy;->bMq:I

    iget v3, p1, Lcom/google/android/gms/h/xy;->bMq:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, p1, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    if-nez v2, :cond_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    if-nez v2, :cond_0

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2}, Lcom/google/android/gms/h/xo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_4
    iget-object v2, p1, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2}, Lcom/google/android/gms/h/xo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    iget-object v1, p1, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/xo;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/gms/h/xy;->bMq:I

    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2}, Lcom/google/android/gms/h/xo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    :goto_2
    add-int/2addr v0, v1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/h/xy;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v1}, Lcom/google/android/gms/h/xo;->hashCode()I

    move-result v1

    goto :goto_2
.end method

.method public synthetic mergeFrom(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/xs;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/xy;->r(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/xy;

    move-result-object v0

    return-object v0
.end method

.method public r(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/xy;
    .locals 1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acs()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/h/xy;->a(Lcom/google/android/gms/h/xj;I)Z

    move-result v0

    if-nez v0, :cond_0

    :sswitch_0
    return-object p0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/google/android/gms/h/xy;->bMq:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1
        0x12 -> :sswitch_2
        0x1a -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/android/gms/h/xk;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/h/xy;->bMq:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/h/xy;->bMq:I

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/xk;->ci(II)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/xk;->ab(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/xk;->ab(ILjava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/gms/h/xm;->writeTo(Lcom/google/android/gms/h/xk;)V

    return-void
.end method

.method protected zzz()I
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/h/xm;->zzz()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/h/xy;->bMq:I

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/h/xy;->bMq:I

    invoke-static {v1, v2}, Lcom/google/android/gms/h/xk;->cj(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/h/xy;->bMr:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/h/xk;->ac(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/h/xy;->version:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/h/xk;->ac(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method
