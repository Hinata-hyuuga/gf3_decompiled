.class public Lcom/gameloft/android/ANMP/GloftGF2F/db;
.super Ljava/lang/Object;


# direct methods
.method public static a([I[I)[I
    .locals 14

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    if-nez p1, :cond_2

    move-object p0, v0

    goto :goto_0

    :cond_2
    array-length v0, p0

    add-int/lit8 v5, v0, -0x1

    const/4 v0, 0x1

    if-lt v5, v0, :cond_0

    array-length v0, p1

    if-ge v0, v2, :cond_3

    new-array v0, v2, [I

    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v0

    :cond_3
    aget v2, p0, v5

    aget v0, p0, v1

    const v6, -0x61c88647

    const/16 v0, 0x34

    add-int/lit8 v3, v5, 0x1

    div-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x6

    move v4, v1

    move v13, v0

    move v0, v2

    move v2, v13

    :goto_1
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_0

    add-int/2addr v4, v6

    ushr-int/lit8 v2, v4, 0x2

    and-int/lit8 v7, v2, 0x3

    move v2, v0

    move v0, v1

    :goto_2
    if-ge v0, v5, :cond_4

    add-int/lit8 v8, v0, 0x1

    aget v8, p0, v8

    aget v9, p0, v0

    ushr-int/lit8 v10, v2, 0x5

    shl-int/lit8 v11, v8, 0x2

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v8, 0x3

    shl-int/lit8 v12, v2, 0x4

    xor-int/2addr v11, v12

    add-int/2addr v10, v11

    xor-int/2addr v8, v4

    and-int/lit8 v11, v0, 0x3

    xor-int/2addr v11, v7

    aget v11, p1, v11

    xor-int/2addr v2, v11

    add-int/2addr v2, v8

    xor-int/2addr v2, v10

    add-int/2addr v2, v9

    aput v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    aget v8, p0, v1

    aget v9, p0, v5

    ushr-int/lit8 v10, v2, 0x5

    shl-int/lit8 v11, v8, 0x2

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v8, 0x3

    shl-int/lit8 v12, v2, 0x4

    xor-int/2addr v11, v12

    add-int/2addr v10, v11

    xor-int/2addr v8, v4

    and-int/lit8 v0, v0, 0x3

    xor-int/2addr v0, v7

    aget v0, p1, v0

    xor-int/2addr v0, v2

    add-int/2addr v0, v8

    xor-int/2addr v0, v10

    add-int/2addr v0, v9

    aput v0, p0, v5

    move v2, v3

    goto :goto_1
.end method

.method public static b([I[I)[I
    .locals 12

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v11, 0x0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    if-nez p1, :cond_2

    move-object p0, v0

    goto :goto_0

    :cond_2
    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    array-length v0, p1

    if-ge v0, v2, :cond_3

    new-array v0, v2, [I

    array-length v2, p1

    invoke-static {p1, v11, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v0

    :cond_3
    aget v0, p0, v1

    aget v2, p0, v11

    const v4, -0x61c88647

    const/16 v0, 0x34

    add-int/lit8 v3, v1, 0x1

    div-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x6

    mul-int/2addr v0, v4

    move v3, v0

    move v0, v2

    :goto_1
    if-eqz v3, :cond_0

    ushr-int/lit8 v2, v3, 0x2

    and-int/lit8 v5, v2, 0x3

    move v2, v0

    move v0, v1

    :goto_2
    if-lez v0, :cond_4

    add-int/lit8 v6, v0, -0x1

    aget v6, p0, v6

    aget v7, p0, v0

    ushr-int/lit8 v8, v6, 0x5

    shl-int/lit8 v9, v2, 0x2

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v2, 0x3

    shl-int/lit8 v10, v6, 0x4

    xor-int/2addr v9, v10

    add-int/2addr v8, v9

    xor-int/2addr v2, v3

    and-int/lit8 v9, v0, 0x3

    xor-int/2addr v9, v5

    aget v9, p1, v9

    xor-int/2addr v6, v9

    add-int/2addr v2, v6

    xor-int/2addr v2, v8

    sub-int v2, v7, v2

    aput v2, p0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    aget v6, p0, v1

    aget v7, p0, v11

    ushr-int/lit8 v8, v6, 0x5

    shl-int/lit8 v9, v2, 0x2

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v2, 0x3

    shl-int/lit8 v10, v6, 0x4

    xor-int/2addr v9, v10

    add-int/2addr v8, v9

    xor-int/2addr v2, v3

    and-int/lit8 v0, v0, 0x3

    xor-int/2addr v0, v5

    aget v0, p1, v0

    xor-int/2addr v0, v6

    add-int/2addr v0, v2

    xor-int/2addr v0, v8

    sub-int v2, v7, v0

    aput v2, p0, v11

    sub-int v0, v3, v4

    move v3, v0

    move v0, v2

    goto :goto_1
.end method
