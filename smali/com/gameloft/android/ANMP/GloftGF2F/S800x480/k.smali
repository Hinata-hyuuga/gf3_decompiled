.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;
.super Ljava/io/InputStream;

# interfaces
.implements Ljava/io/DataInput;


# instance fields
.field public order:I

.field public qH:Ljava/io/DataInputStream;

.field public qI:Ljava/io/InputStream;

.field private qJ:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qI:Ljava/io/InputStream;

    new-instance v0, Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qI:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    return-void
.end method

.method private final dj()F
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->dm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method private final dk()D
    .locals 2

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->dn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method private final dl()S
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method private final dm()I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v1, 0x3

    aget-byte v0, v0, v1

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v2, 0x2

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method private final dn()J
    .locals 7

    const/16 v6, 0x8

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    invoke-virtual {v0, v1, v5, v6}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v1, 0x7

    aget-byte v0, v0, v1

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v3, 0x6

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v3, 0x5

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v3, 0x4

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v3, 0x3

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v3, 0x2

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    shl-long/2addr v2, v6

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    aget-byte v2, v2, v5

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private final do()I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qJ:[B

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public aY(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->order:I

    return-void
.end method

.method public available()I
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v0

    return v0
.end method

.method public read()I
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qI:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public final readDouble()D
    .locals 2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->order:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->dk()D

    move-result-wide v0

    goto :goto_0
.end method

.method public final readFloat()F
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->order:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->dj()F

    move-result v0

    goto :goto_0
.end method

.method public final readInt()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->order:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->dm()I

    move-result v0

    goto :goto_0
.end method

.method public final readLong()J
    .locals 2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->order:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->dn()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final readShort()S
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->order:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->dl()S

    move-result v0

    goto :goto_0
.end method

.method public final readUnsignedShort()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->order:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->qH:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/k;->do()I

    move-result v0

    goto :goto_0
.end method
