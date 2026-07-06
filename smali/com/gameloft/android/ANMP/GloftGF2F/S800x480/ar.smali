.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;
.super Ljava/lang/Object;


# static fields
.field private static final IT:[I

.field private static final IU:[I

.field static final IV:[I

.field static final IW:[I

.field static final IX:[B

.field private static final IY:[C

.field private static final IZ:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v8, 0x1e

    const/16 v7, 0x9

    const/4 v6, 0x5

    const/16 v5, 0x8

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IT:[I

    new-array v0, v8, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IU:[I

    const/16 v0, 0x120

    new-array v3, v0, [C

    move v0, v2

    :goto_0
    const/16 v1, 0x90

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    aput-char v5, v3, v0

    move v0, v1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v1, 0x100

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    aput-char v7, v3, v0

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_2
    const/16 v1, 0x118

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x7

    aput-char v4, v3, v0

    move v0, v1

    goto :goto_2

    :cond_2
    :goto_3
    array-length v1, v3

    if-ge v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    aput-char v5, v3, v0

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-static {v7, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(I[C)[I

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IV:[I

    new-array v1, v8, [C

    move v0, v2

    :goto_4
    array-length v3, v1

    if-ge v0, v3, :cond_4

    aput-char v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v6, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(I[C)[I

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IW:[I

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IX:[B

    const/16 v0, 0x11f

    new-array v0, v0, [C

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IY:[C

    move v0, v2

    :goto_5
    const/16 v1, 0x90

    if-ge v0, v1, :cond_5

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IY:[C

    add-int/lit8 v3, v0, 0x30

    invoke-static {v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->T(II)C

    move-result v3

    aput-char v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    const/16 v1, 0x100

    if-ge v0, v1, :cond_6

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IY:[C

    add-int/lit16 v3, v0, -0x90

    add-int/lit16 v3, v3, 0x190

    invoke-static {v3, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->T(II)C

    move-result v3

    aput-char v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    :goto_7
    const/16 v1, 0x118

    if-ge v0, v1, :cond_7

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IY:[C

    add-int/lit16 v3, v0, -0x100

    add-int/lit8 v3, v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->T(II)C

    move-result v3

    aput-char v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_7
    :goto_8
    const/16 v1, 0x11f

    if-ge v0, v1, :cond_8

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IY:[C

    add-int/lit16 v3, v0, -0x118

    add-int/lit16 v3, v3, 0xc0

    invoke-static {v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->T(II)C

    move-result v3

    aput-char v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_8
    new-array v0, v8, [B

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IZ:[B

    :goto_9
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IZ:[B

    array-length v0, v0

    if-ge v2, v0, :cond_9

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IZ:[B

    invoke-static {v2, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->S(II)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0x20b
        0x20d
        0x20f
        0x211
        0x413
        0x417
        0x41b
        0x41f
        0x623
        0x62b
        0x633
        0x63b
        0x843
        0x853
        0x863
        0x873
        0xa83
        0xaa3
        0xac3
        0xae3
        0x102
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x10005
        0x10007
        0x20009
        0x2000d
        0x30011
        0x30019
        0x40021
        0x40031
        0x50041
        0x50061
        0x60081
        0x600c1
        0x70101
        0x70181
        0x80201
        0x80301
        0x90401
        0x90601
        0xa0801
        0xa0c01
        0xb1001
        0xb1801
        0xc2001
        0xc3001
        0xd4001
        0xd6001
    .end array-data

    :array_2
    .array-data 1
        0x10t
        0x11t
        0x12t
        0x0t
        0x8t
        0x7t
        0x9t
        0x6t
        0xat
        0x5t
        0xbt
        0x4t
        0xct
        0x3t
        0xdt
        0x2t
        0xet
        0x1t
        0xft
    .end array-data
.end method

.method private static S(II)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    shl-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    and-int/2addr v2, p0

    if-eqz v2, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static T(II)C
    .locals 2

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->S(II)I

    move-result v0

    shl-int/lit8 v1, p1, 0x9

    or-int/2addr v0, v1

    int-to-char v0, v0

    return v0
.end method

.method static a(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)I
    .locals 2

    add-int/lit16 v0, p0, -0x101

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IT:[I

    aget v1, v1, v0

    and-int/lit16 v0, v1, 0x1ff

    ushr-int/lit8 v1, v1, 0x9

    if-lez v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private static a(I[II)I
    .locals 4

    const/4 v1, 0x0

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    aget v3, p1, v2

    and-int/2addr v3, p2

    if-ne p0, v3, :cond_0

    :goto_1
    return v2

    :cond_0
    if-ge p0, v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1
.end method

.method static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[I)I
    .locals 3

    const/4 v1, 0x0

    move v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x10

    :goto_0
    aget v0, p1, v0

    ushr-int/2addr v0, v2

    const v2, 0xffff

    and-int/2addr v0, v2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->dt(I)I

    move-result v2

    if-ltz v2, :cond_1

    return v2

    :cond_1
    if-gtz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "code not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move v2, v1

    goto :goto_0
.end method

.method static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[II)[C
    .locals 8

    const/4 v7, 0x3

    const/4 v1, 0x0

    new-array v5, p2, [C

    move v0, v1

    :cond_0
    :goto_0
    array-length v2, v5

    if-ge v0, v2, :cond_1

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v0, 0x1

    int-to-char v3, v3

    aput-char v3, v5, v0

    move v0, v2

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v0, -0x1

    aget-char v3, v5, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    :goto_1
    if-lez v2, :cond_0

    array-length v4, v5

    if-ge v0, v4, :cond_0

    add-int/lit8 v4, v0, 0x1

    int-to-char v6, v3

    aput-char v6, v5, v0

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    move v0, v4

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    move v3, v1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v2

    add-int/lit8 v2, v2, 0xb

    move v3, v1

    goto :goto_1

    :cond_1
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static a(I[C)[I
    .locals 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    array-length v0, p1

    const/16 v3, 0x7fff

    if-le v0, v3, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Too many leaves: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    add-int/lit8 v0, p0, 0x1

    new-array v4, v0, [C

    move v0, v1

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_2

    aget-char v3, p1, v0

    if-lez v3, :cond_1

    aget-char v5, v4, v3

    add-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    aput-char v5, v4, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v4

    add-int/lit8 v0, v0, 0x1

    new-array v5, v0, [C

    move v0, v2

    move v3, v1

    :goto_1
    array-length v6, v4

    if-gt v0, v6, :cond_3

    add-int/lit8 v6, v0, -0x1

    aget-char v6, v4, v6

    add-int/2addr v3, v6

    shl-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    aput-char v3, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, p0, 0x1

    shl-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

    array-length v3, p1

    mul-int/2addr v3, p0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v4, v0, [I

    move v0, v1

    move v3, v2

    :goto_2
    array-length v6, p1

    if-ge v0, v6, :cond_6

    aget-char v6, p1, v0

    if-lez v6, :cond_5

    aget-char v7, v5, v6

    shl-int v8, v2, v6

    add-int/lit8 v8, v8, -0x1

    if-le v7, v8, :cond_4

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Invalid symbol"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    aget-char v8, v5, v6

    add-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    aput-char v8, v5, v6

    invoke-static {v4, v3, v7, v6, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->c([IIIII)I

    move-result v3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    int-to-double v6, v3

    array-length v0, v4

    int-to-double v8, v0

    div-double/2addr v6, v8

    const-wide v8, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v6, v8

    if-gez v0, :cond_7

    new-array v0, v3, [I

    invoke-static {v4, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    return-object v0

    :cond_7
    move-object v0, v4

    goto :goto_3
.end method

.method static b(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)I
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IU:[I

    aget v1, v0, p0

    const v0, 0xffff

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method static c([IIIII)I
    .locals 9

    const/4 v1, 0x0

    const v7, 0x8000

    move v3, v1

    move v2, p1

    :goto_0
    add-int/lit8 v5, p3, -0x1

    if-lez p3, :cond_4

    const/4 v0, 0x1

    shl-int/2addr v0, v5

    and-int/2addr v0, p2

    if-nez v0, :cond_5

    const/16 v0, 0x10

    :goto_1
    aget v4, p0, v3

    ushr-int/2addr v4, v0

    const v6, 0xffff

    and-int/2addr v4, v6

    if-nez v4, :cond_2

    if-lt v2, v7, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Too many nodes: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-lez v5, :cond_1

    aget v4, p0, v3

    shl-int v0, v2, v0

    or-int/2addr v0, v4

    aput v0, p0, v3

    add-int/lit8 v0, v2, 0x1

    move v8, v2

    move v2, v0

    move v0, v8

    :goto_2
    move v3, v0

    move p3, v5

    goto :goto_0

    :cond_1
    aget v4, p0, v3

    add-int v6, p4, v7

    shl-int v0, v6, v0

    or-int/2addr v0, v4

    aput v0, p0, v3

    move v0, v3

    goto :goto_2

    :cond_2
    if-ge v4, v7, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Invalid tree"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return v2

    :cond_5
    move v0, v1

    goto :goto_1
.end method

.method static c(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IY:[C

    aget-char v0, v0, p0

    and-int/lit16 v1, v0, 0x1ff

    ushr-int/lit8 v0, v0, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ag(II)V

    return-void
.end method

.method static d(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IT:[I

    const/16 v1, 0x1ff

    invoke-static {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(I[II)I

    move-result v0

    add-int/lit16 v1, v0, 0x101

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IY:[C

    aget-char v1, v2, v1

    and-int/lit16 v2, v1, 0x1ff

    ushr-int/lit8 v1, v1, 0x9

    invoke-virtual {p1, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ag(II)V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IT:[I

    aget v0, v1, v0

    ushr-int/lit8 v1, v0, 0x9

    if-lez v1, :cond_0

    and-int/lit16 v0, v0, 0x1ff

    sub-int v0, p0, v0

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ag(II)V

    :cond_0
    return-void
.end method

.method public static dt(I)I
    .locals 1

    const v0, 0x8000

    if-lt p0, v0, :cond_0

    add-int/lit16 v0, p0, -0x8000

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method static e(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 4

    const v3, 0xffff

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IU:[I

    invoke-static {p0, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(I[II)I

    move-result v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IZ:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ag(II)V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IU:[I

    aget v0, v1, v0

    ushr-int/lit8 v1, v0, 0x10

    if-lez v1, :cond_0

    and-int/2addr v0, v3

    sub-int v0, p0, v0

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ag(II)V

    :cond_0
    return-void
.end method
