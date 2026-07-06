.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;
.super Ljava/lang/Object;


# instance fields
.field private HN:Ljava/lang/String;

.field private filename:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 6

    const/4 v5, 0x4

    const/4 v1, 0x0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;-><init>(Ljava/io/InputStream;ZI)V

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;

    invoke-direct {v3, p1, v1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;-><init>(Ljava/io/OutputStream;ZI)V

    const v0, 0x8b1f

    const/4 v4, 0x2

    invoke-virtual {v3, v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ae(II)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->write(I)V

    move v0, v1

    :goto_0
    const/4 v4, 0x7

    if-ge v0, v4, :cond_0

    invoke-virtual {v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->d(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jE()I

    move-result v0

    invoke-virtual {v3, v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ae(II)V

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->getSize()I

    move-result v0

    invoke-virtual {v3, v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ae(II)V

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->getSize()I

    move-result v0

    return v0
.end method

.method private static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x2

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;-><init>()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jD()V

    invoke-virtual {p0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v0

    const v1, 0x8b1f

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Bad magic number"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Unsupported compression method"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dK(I)V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->read()I

    move v0, v1

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->filename:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->HN:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jE()I

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-virtual {p0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v1

    if-eq v1, v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Header CRC check failed."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->H(Z)V

    return-object v2
.end method

.method private static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;[BILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 8

    const/4 v3, 0x0

    move v0, v3

    move v1, v3

    :goto_0
    if-ge v0, p2, :cond_3

    sub-int v2, p2, v0

    invoke-virtual {p0, p1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->g([BII)I

    move-result v4

    if-ltz v4, :cond_2

    sub-int v5, v0, v4

    move v2, v3

    :goto_1
    add-int v6, v0, v2

    if-ge v6, p2, :cond_0

    add-int v6, v0, v2

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int v7, v4, v2

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v2, 0x1

    const/16 v7, 0x100

    if-ge v6, v7, :cond_0

    add-int v6, v5, v2

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x800

    if-lt v6, v7, :cond_1

    :cond_0
    const/4 v4, 0x2

    if-le v2, v4, :cond_2

    invoke-static {v2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->d(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    invoke-static {v5, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->e(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    add-int/lit8 v2, v2, -0x1

    add-int/2addr v0, v2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    int-to-byte v4, v2

    add-int/lit8 v5, v0, -0x2

    invoke-virtual {p0, v1, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->a(IBI)I

    move-result v1

    invoke-static {v2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->c(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 3

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v1

    xor-int/2addr v1, v0

    const v2, 0xffff

    if-eq v1, v2, :cond_1

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Invalid block."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->write(I)V

    move v0, v1

    :cond_1
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->read()I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Unexpected EOF."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[I[I)V
    .locals 3

    const/16 v2, 0x100

    :goto_0
    invoke-static {p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[I)I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ge v0, v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->write(I)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "no distance tree"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)I

    move-result v0

    invoke-static {p0, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[I)I

    move-result v1

    invoke-static {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->b(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->af(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/OutputStream;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;
    .locals 4

    const/4 v1, 0x0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;

    invoke-direct {v0, p0, v1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;-><init>(Ljava/io/InputStream;ZI)V

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;

    const/4 v2, 0x1

    const/16 v3, 0xf

    invoke-direct {v1, p1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;-><init>(Ljava/io/OutputStream;ZI)V

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->f(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;

    move-result-object v0

    return-object v0
.end method

.method private static b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 9

    const/16 v8, 0xf

    const/4 v3, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v0

    add-int/lit16 v2, v0, 0x101

    invoke-virtual {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v0

    add-int/lit8 v4, v0, 0x4

    const/16 v0, 0x13

    new-array v5, v0, [C

    move v0, v1

    :goto_0
    if-ge v0, v4, :cond_0

    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IX:[B

    aget-byte v6, v6, v0

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v7

    int-to-char v7, v7

    aput-char v7, v5, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(I[C)[I

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[II)[C

    move-result-object v2

    invoke-static {v8, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(I[C)[I

    move-result-object v2

    invoke-static {p0, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[II)[C

    move-result-object v3

    const/4 v0, 0x0

    array-length v4, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    aget-char v1, v3, v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v8, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->a(I[C)[I

    move-result-object v0

    :cond_2
    invoke-static {p0, p1, v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[I[I)V

    return-void
.end method

.method private static c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)J
    .locals 4

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Invalid block."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jH()V

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jH()V

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->getSize()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :pswitch_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IV:[I

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->IW:[I

    invoke-static {p0, p1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;[I[I)V

    goto :goto_1

    :pswitch_2
    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private static d(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 7

    const/16 v0, 0x800

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;

    invoke-direct {v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;-><init>(I)V

    new-array v5, v0, [B

    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    array-length v0, v5

    invoke-virtual {p0, v5, v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->read([BII)I

    move-result v6

    if-ltz v6, :cond_2

    array-length v0, v5

    if-ge v6, v0, :cond_0

    move v0, v1

    :goto_1
    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->reset()V

    if-eqz v0, :cond_1

    move v3, v1

    :goto_2
    invoke-virtual {p1, v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ag(II)V

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->ag(II)V

    invoke-static {v4, v5, v6, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;[BILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    const/16 v3, 0x100

    invoke-static {v3, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ar;->c(ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jI()V

    return-void
.end method

.method private static e(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jE()I

    move-result v0

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "CRC check failed."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->getSize()I

    move-result v0

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dL(I)I

    move-result v1

    and-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Size mismatches."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private static f(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;
    .locals 1

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;

    move-result-object v0

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jD()V

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)J

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->e(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;)V

    return-object v0
.end method
