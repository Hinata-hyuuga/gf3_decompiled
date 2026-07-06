.class public Lcom/gameloft/b/a/a;
.super Ljava/lang/Object;


# static fields
.field private static final Aa:[C

.field private static Ab:[I

.field private static Av:I

.field private static aUJ:I

.field static yU:[B

.field private static final yV:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x40

    const/4 v0, 0x7

    sput v0, Lcom/gameloft/b/a/a;->Av:I

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/b/a/a;->aUJ:I

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/b/a/a;->yU:[B

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/gameloft/b/a/a;->yV:[C

    new-array v0, v1, [C

    fill-array-data v0, :array_2

    sput-object v0, Lcom/gameloft/b/a/a;->Aa:[C

    return-void

    :array_0
    .array-data 1
        -0x80t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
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
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_2
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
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
        0x2bs
        0x2fs
    .end array-data
.end method

.method private static a(CCCC[BI)V
    .locals 8

    const/16 v7, 0x3d

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    sget-object v3, Lcom/gameloft/b/a/a;->Ab:[I

    and-int/lit8 v4, p0, 0x7f

    aget v5, v3, v4

    sget-object v3, Lcom/gameloft/b/a/a;->Ab:[I

    and-int/lit8 v4, p1, 0x7f

    aget v6, v3, v4

    if-ne p3, v7, :cond_2

    if-ne p2, v7, :cond_1

    move v3, v0

    move v4, v0

    move v0, v1

    :goto_0
    shl-int/lit8 v5, v5, 0x2

    and-int/lit16 v5, v5, 0xfc

    ushr-int/lit8 v7, v6, 0x4

    and-int/lit8 v7, v7, 0x3

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p4, p5

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, p5, 0x1

    shl-int/lit8 v5, v6, 0x4

    and-int/lit16 v5, v5, 0xf0

    ushr-int/lit8 v6, v4, 0x2

    and-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p4, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, p5, 0x2

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0xc0

    and-int/lit8 v2, v3, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p4, v0

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/gameloft/b/a/a;->Ab:[I

    and-int/lit8 v4, p2, 0x7f

    aget v3, v3, v4

    move v4, v3

    move v3, v0

    move v0, v2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/gameloft/b/a/a;->Ab:[I

    and-int/lit8 v4, p2, 0x7f

    aget v4, v3, v4

    sget-object v3, Lcom/gameloft/b/a/a;->Ab:[I

    and-int/lit8 v7, p3, 0x7f

    aget v3, v3, v7

    goto :goto_0
.end method

.method private static a([BII[CI)V
    .locals 6

    const/16 v5, 0x3d

    aget-byte v0, p0, p1

    sget-object v1, Lcom/gameloft/b/a/a;->Aa:[C

    ushr-int/lit8 v2, v0, 0x2

    and-int/lit8 v2, v2, 0x3f

    aget-char v1, v1, v2

    aput-char v1, p3, p4

    const/4 v1, 0x2

    if-le p2, v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    add-int/lit8 v3, p4, 0x1

    sget-object v4, Lcom/gameloft/b/a/a;->Aa:[C

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v5, v1, 0x4

    and-int/lit8 v5, v5, 0xf

    add-int/2addr v0, v5

    aget-char v0, v4, v0

    aput-char v0, p3, v3

    add-int/lit8 v0, p4, 0x2

    sget-object v3, Lcom/gameloft/b/a/a;->Aa:[C

    shl-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x3c

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3

    add-int/2addr v1, v4

    aget-char v1, v3, v1

    aput-char v1, p3, v0

    add-int/lit8 v0, p4, 0x3

    sget-object v1, Lcom/gameloft/b/a/a;->Aa:[C

    and-int/lit8 v2, v2, 0x3f

    aget-char v1, v1, v2

    aput-char v1, p3, v0

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    add-int/lit8 v2, p4, 0x1

    sget-object v3, Lcom/gameloft/b/a/a;->Aa:[C

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v4, v1, 0x4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v0, v4

    aget-char v0, v3, v0

    aput-char v0, p3, v2

    add-int/lit8 v0, p4, 0x2

    sget-object v2, Lcom/gameloft/b/a/a;->Aa:[C

    shl-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x3c

    add-int/lit8 v1, v1, 0x0

    aget-char v1, v2, v1

    aput-char v1, p3, v0

    add-int/lit8 v0, p4, 0x3

    aput-char v5, p3, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p4, 0x1

    sget-object v2, Lcom/gameloft/b/a/a;->Aa:[C

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x30

    add-int/lit8 v0, v0, 0x0

    aget-char v0, v2, v0

    aput-char v0, p3, v1

    add-int/lit8 v0, p4, 0x2

    aput-char v5, p3, v0

    add-int/lit8 v0, p4, 0x3

    aput-char v5, p3, v0

    goto :goto_0
.end method

.method public static a([B[BZ)[B
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    array-length v0, p0

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    invoke-static {p0, p2, v2}, Lcom/gameloft/b/a/a;->a([BZ[I)[I

    move-result-object v0

    invoke-static {p1, v3, v2}, Lcom/gameloft/b/a/a;->a([BZ[I)[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/b/a/a;->a([I[I)[I

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/gameloft/b/a/a;->a([IZ[B)[B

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

.method public static b([B[BZ)[B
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
    invoke-static {p0, v1, v2}, Lcom/gameloft/b/a/a;->a([BZ[I)[I

    move-result-object v0

    invoke-static {p1, v1, v2}, Lcom/gameloft/b/a/a;->a([BZ[I)[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/b/a/a;->b([I[I)[I

    move-result-object v0

    invoke-static {v0, p2, v2}, Lcom/gameloft/b/a/a;->a([IZ[B)[B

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

.method public static bM(Ljava/lang/String;)[B
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/gameloft/b/a/a;->l(Ljava/lang/String;II)[B

    move-result-object v0

    return-object v0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/gameloft/b/a/a;->f([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f([BII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {}, Lcom/gameloft/b/a/a;->fX()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/gameloft/b/a/a;->fY()V

    :cond_0
    add-int/lit8 v1, p2, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    new-array v2, v1, [C

    move v1, v0

    :goto_0
    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int v3, p1, v1

    sub-int v4, p2, v1

    invoke-static {p0, v3, v4, v2, v0}, Lcom/gameloft/b/a/a;->a([BII[CI)V

    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;[B)Z
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method private static fX()Z
    .locals 1

    sget-object v0, Lcom/gameloft/b/a/a;->Ab:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static fY()V
    .locals 4

    const/4 v1, 0x0

    const/16 v0, 0x80

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/b/a/a;->Ab:[I

    move v0, v1

    :goto_0
    sget-object v2, Lcom/gameloft/b/a/a;->Ab:[I

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/gameloft/b/a/a;->Ab:[I

    const/4 v3, -0x1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v0, Lcom/gameloft/b/a/a;->Aa:[C

    array-length v0, v0

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/gameloft/b/a/a;->Ab:[I

    sget-object v2, Lcom/gameloft/b/a/a;->Aa:[C

    aget-char v2, v2, v1

    aput v1, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static gY(Ljava/lang/String;)[B
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v0, v4

    new-array v0, v0, [B

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0
.end method

.method public static l(Ljava/lang/String;II)[B
    .locals 7

    const/16 v2, 0x3d

    const/4 v5, 0x0

    invoke-static {}, Lcom/gameloft/b/a/a;->fX()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/b/a/a;->fY()V

    :cond_0
    div-int/lit8 v0, p2, 0x4

    mul-int/lit8 v0, v0, 0x3

    add-int v1, p1, p2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int v1, p1, p2

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    new-array v4, v0, [B

    move v6, v5

    :goto_0
    if-ge v6, p2, :cond_2

    add-int v0, p1, v6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v1, p1, v6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v2, p1, v6

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int v3, p1, v6

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static/range {v0 .. v5}, Lcom/gameloft/b/a/a;->a(CCCC[BI)V

    add-int/lit8 v0, v6, 0x4

    add-int/lit8 v5, v5, 0x3

    move v6, v0

    goto :goto_0

    :cond_2
    return-object v4
.end method
