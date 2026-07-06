.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;
.super Ljava/lang/Object;


# instance fields
.field private Og:[S

.field private Oh:[I

.field private Oi:[I

.field private size:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8fff

    if-le p1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "invalid table size"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    int-to-double v0, p1

    const-wide v2, 0x3ff553f7ced91687L    # 1.333

    mul-double/2addr v0, v2

    double-to-int v0, v0

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Oh:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Oi:[I

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->reset()V

    return-void
.end method

.method private dB(I)I
    .locals 2

    and-int/lit16 v0, p1, 0xff

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    array-length v1, v1

    rem-int/2addr v0, v1

    return v0
.end method

.method private dC(I)I
    .locals 4

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->dB(I)I

    move-result v1

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    aget-short v2, v2, v1

    if-ltz v2, :cond_0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Oh:[I

    aget v2, v3, v2

    if-ne v2, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    mul-int v2, v0, v0

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    array-length v2, v2

    rem-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method a(IBI)I
    .locals 4

    const v0, 0xffff

    and-int/2addr v0, p1

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, p2, 0xff

    or-int/2addr v0, v1

    if-ltz p3, :cond_0

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->dC(I)I

    move-result v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    aget-short v2, v2, v1

    if-gez v2, :cond_0

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->size:I

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Oi:[I

    array-length v3, v3

    if-ne v2, v3, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->size:I

    int-to-short v3, v3

    aput-short v3, v2, v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Oh:[I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->size:I

    aput v0, v1, v2

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Oi:[I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->size:I

    aput p3, v1, v2

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->size:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->size:I

    goto :goto_0
.end method

.method g([BII)I
    .locals 2

    const/4 v0, 0x2

    if-le p3, v0, :cond_0

    const/4 v0, 0x0

    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->dC(I)I

    move-result v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    aget-short v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Oi:[I

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method reset()V
    .locals 4

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    array-length v2, v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->Og:[S

    const/4 v3, -0x1

    aput-short v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bb;->size:I

    return-void
.end method
