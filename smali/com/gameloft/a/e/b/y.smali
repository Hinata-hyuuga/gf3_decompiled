.class public Lcom/gameloft/a/e/b/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/a/e/a;


# static fields
.field static final yN:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/a/e/b/y;->yN:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a([B[B)[B
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    array-length v0, p0

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0, v2}, Lcom/gameloft/a/e/b/y;->a([BZ[I)[I

    move-result-object v0

    invoke-static {p1, v3, v2}, Lcom/gameloft/a/e/b/y;->a([BZ[I)[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/y;->a([I[I)[I

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/gameloft/a/e/b/y;->a([IZ[B)[B

    move-result-object p0

    goto :goto_0
.end method

.method public static a([IZ[B)[B
    .locals 4

    array-length v0, p0

    shl-int/lit8 v1, v0, 0x2

    if-eqz p1, :cond_2

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget v0, p0, v0

    if-le v0, v1, :cond_1

    const/4 p2, 0x0

    :cond_0
    return-object p2

    :cond_1
    move v1, v0

    :cond_2
    if-nez p2, :cond_3

    new-array p2, v1, [B

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    ushr-int/lit8 v2, v0, 0x2

    aget v2, p0, v2

    and-int/lit8 v3, v0, 0x3

    shl-int/lit8 v3, v3, 0x3

    ushr-int/2addr v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static a([BZ[I)[I
    .locals 6

    array-length v0, p0

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_2

    array-length v0, p0

    ushr-int/lit8 v0, v0, 0x2

    :goto_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    add-int/lit8 v1, v0, 0x1

    new-array p2, v1, [I

    :cond_0
    array-length v1, p0

    aput v1, p2, v0

    :cond_1
    :goto_1
    array-length v1, p0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_4

    ushr-int/lit8 v2, v0, 0x2

    aget v3, p2, v2

    aget-byte v4, p0, v0

    and-int/lit16 v4, v4, 0xff

    and-int/lit8 v5, v0, 0x3

    shl-int/lit8 v5, v5, 0x3

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    aput v3, p2, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    array-length v0, p0

    ushr-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-nez p2, :cond_1

    new-array p2, v0, [I

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public static a([I[I)[I
    .locals 14

    const/4 v2, 0x4

    const/4 v1, 0x0

    array-length v0, p0

    add-int/lit8 v5, v0, -0x1

    const/4 v0, 0x1

    if-ge v5, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    array-length v0, p1

    if-ge v0, v2, :cond_2

    new-array v0, v2, [I

    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v0

    :cond_2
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

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_0

    add-int/2addr v4, v6

    ushr-int/lit8 v2, v4, 0x2

    and-int/lit8 v7, v2, 0x3

    move v2, v0

    move v0, v1

    :goto_1
    if-ge v0, v5, :cond_3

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

    goto :goto_1

    :cond_3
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

    goto :goto_0
.end method

.method public static ak(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, p1}, Lcom/gameloft/a/e/b/y;->c([BLjava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/y;->o([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static al(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/gameloft/a/e/b/y;->gG(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, p1}, Lcom/gameloft/a/e/b/y;->d([BLjava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1
.end method

.method public static b([B[B)[B
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-static {p0, v1, v2}, Lcom/gameloft/a/e/b/y;->a([BZ[I)[I

    move-result-object v0

    invoke-static {p1, v1, v2}, Lcom/gameloft/a/e/b/y;->a([BZ[I)[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/y;->b([I[I)[I

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Lcom/gameloft/a/e/b/y;->a([IZ[B)[B

    move-result-object p0

    goto :goto_0
.end method

.method public static b([I[I)[I
    .locals 12

    const/4 v2, 0x4

    const/4 v11, 0x0

    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    array-length v0, p1

    if-ge v0, v2, :cond_2

    new-array v0, v2, [I

    array-length v2, p1

    invoke-static {p1, v11, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v0

    :cond_2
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

    :goto_0
    if-eqz v3, :cond_0

    ushr-int/lit8 v2, v3, 0x2

    and-int/lit8 v5, v2, 0x3

    move v2, v0

    move v0, v1

    :goto_1
    if-lez v0, :cond_3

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

    goto :goto_1

    :cond_3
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

    goto :goto_0
.end method

.method public static c([BLjava/lang/String;)[B
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, Lcom/gameloft/a/e/b/y;->a([B[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static d([BLjava/lang/String;)[B
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, Lcom/gameloft/a/e/b/y;->b([B[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static gG(Ljava/lang/String;)[B
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v3, v1, 0x2

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static gH(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/a/d;->bZG:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->eA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/gameloft/a/e/b/y;->ak(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static gI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/a/d;->bZG:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->eA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/gameloft/a/e/b/y;->al(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static o([B)Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuffer;

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/gameloft/a/e/b/y;->yN:[C

    aget-byte v3, p0, v0

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    aget-char v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v2, Lcom/gameloft/a/e/b/y;->yN:[C

    aget-byte v3, p0, v0

    and-int/lit8 v3, v3, 0xf

    aget-char v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
