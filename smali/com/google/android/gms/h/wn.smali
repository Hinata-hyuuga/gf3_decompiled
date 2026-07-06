.class public final Lcom/google/android/gms/h/wn;
.super Lcom/google/android/gms/h/xs;


# static fields
.field private static volatile bKk:[Lcom/google/android/gms/h/wn;


# instance fields
.field public bJA:Ljava/lang/Integer;

.field public bKl:Lcom/google/android/gms/h/ws;

.field public bKm:Lcom/google/android/gms/h/ws;

.field public bKn:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/xs;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/wn;->abX()Lcom/google/android/gms/h/wn;

    return-void
.end method

.method public static abW()[Lcom/google/android/gms/h/wn;
    .locals 2

    sget-object v0, Lcom/google/android/gms/h/wn;->bKk:[Lcom/google/android/gms/h/wn;

    if-nez v0, :cond_1

    sget-object v1, Lcom/google/android/gms/h/xq;->bMc:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/h/wn;->bKk:[Lcom/google/android/gms/h/wn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/h/wn;

    sput-object v0, Lcom/google/android/gms/h/wn;->bKk:[Lcom/google/android/gms/h/wn;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/h/wn;->bKk:[Lcom/google/android/gms/h/wn;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public abX()Lcom/google/android/gms/h/wn;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/h/wn;->zzbuu:I

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/h/wn;

    if-nez v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/google/android/gms/h/wn;

    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    if-eqz v2, :cond_6

    move v0, v1

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    iget-object v3, p1, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/h/ws;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    move v0, v1

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    if-eqz v2, :cond_8

    move v0, v1

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    iget-object v3, p1, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/h/ws;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    move v0, v1

    goto :goto_0

    :cond_8
    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    iget-object v2, p1, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v0, v1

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

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    if-nez v0, :cond_1

    move v0, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    if-nez v0, :cond_2

    move v0, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    :goto_3
    add-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    invoke-virtual {v0}, Lcom/google/android/gms/h/ws;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    invoke-virtual {v0}, Lcom/google/android/gms/h/ws;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3
.end method

.method public j(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/wn;
    .locals 1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acs()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/android/gms/h/xv;->b(Lcom/google/android/gms/h/xj;I)Z

    move-result v0

    if-nez v0, :cond_0

    :sswitch_0
    return-object p0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/h/ws;

    invoke-direct {v0}, Lcom/google/android/gms/h/ws;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/h/xj;->a(Lcom/google/android/gms/h/xs;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/h/ws;

    invoke-direct {v0}, Lcom/google/android/gms/h/ws;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/h/xj;->a(Lcom/google/android/gms/h/xs;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1
        0x12 -> :sswitch_2
        0x1a -> :sswitch_3
        0x20 -> :sswitch_4
    .end sparse-switch
.end method

.method public synthetic mergeFrom(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/xs;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/wn;->j(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/wn;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/android/gms/h/xk;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/xk;->ci(II)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/xk;->a(ILcom/google/android/gms/h/xs;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/xk;->a(ILcom/google/android/gms/h/xs;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/xk;->P(IZ)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/android/gms/h/xs;->writeTo(Lcom/google/android/gms/h/xk;)V

    return-void
.end method

.method protected zzz()I
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/h/xs;->zzz()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bJA:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/android/gms/h/xk;->cj(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKl:Lcom/google/android/gms/h/ws;

    invoke-static {v1, v2}, Lcom/google/android/gms/h/xk;->c(ILcom/google/android/gms/h/xs;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKm:Lcom/google/android/gms/h/ws;

    invoke-static {v1, v2}, Lcom/google/android/gms/h/xk;->c(ILcom/google/android/gms/h/xs;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/h/wn;->bKn:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/google/android/gms/h/xk;->Q(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method
