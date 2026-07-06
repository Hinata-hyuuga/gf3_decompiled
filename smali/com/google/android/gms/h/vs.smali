.class public final Lcom/google/android/gms/h/vs;
.super Ljava/lang/Object;


# direct methods
.method public static abA()Z
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abB()Z
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abs()Z
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abt()Z
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abu()Z
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abv()Z
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abw()Z
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abx()Z
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static aby()Z
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/google/android/gms/h/vs;->mM(I)Z

    move-result v0

    return v0
.end method

.method public static abz()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/h/vs;->abA()Z

    move-result v0

    return v0
.end method

.method private static mM(I)Z
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
