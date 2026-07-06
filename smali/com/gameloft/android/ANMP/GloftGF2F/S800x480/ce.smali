.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;
.super Ljava/lang/Object;


# static fields
.field static final QD:[I


# instance fields
.field private QA:I

.field private QB:I

.field private QC:I

.field private QE:Z

.field private QF:I

.field private QG:Z

.field private QH:I

.field private QI:I

.field private Qy:Z

.field private Qz:[B

.field private in:Ljava/io/InputStream;

.field private out:Ljava/io/OutputStream;

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v5, 0x100

    const/4 v2, 0x0

    new-array v0, v5, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QD:[I

    move v3, v2

    :goto_0
    if-ge v3, v5, :cond_2

    move v1, v2

    move v0, v3

    :goto_1
    const/16 v4, 0x8

    if-ge v1, v4, :cond_1

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_0

    const v4, -0x12477ce0

    ushr-int/lit8 v0, v0, 0x1

    xor-int/2addr v0, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    ushr-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QD:[I

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;ZI)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;-><init>(ZI)V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->in:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZI)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;-><init>(ZI)V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->out:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QF:I

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QE:Z

    if-lez p2, :cond_0

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qy:Z

    shl-int v0, v1, p2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QA:I

    shl-int v0, v1, p2

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qz:[B

    :cond_0
    return-void
.end method

.method private d(B)V
    .locals 4

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QF:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QD:[I

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v3, p1, 0xff

    xor-int/2addr v2, v3

    aget v1, v1, v2

    ushr-int/lit8 v0, v0, 0x8

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QF:I

    return-void
.end method

.method private dI(I)V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QE:Z

    if-eqz v0, :cond_0

    int-to-byte v0, p1

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->d(B)V

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qy:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qz:[B

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QB:I

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QB:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QA:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QB:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QC:I

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qz:[B

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QC:I

    :cond_1
    return-void
.end method

.method private static dJ(I)V
    .locals 2

    if-gez p0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Unexpected EOF."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private jF()I
    .locals 4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QE:Z

    if-eqz v1, :cond_0

    int-to-byte v1, v0

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->d(B)V

    :cond_0
    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qy:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qz:[B

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QB:I

    int-to-byte v3, v0

    aput-byte v3, v1, v2

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QB:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QA:I

    and-int/2addr v1, v2

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QB:I

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QC:I

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qz:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QC:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QC:I

    :cond_1
    return v0
.end method


# virtual methods
.method public H(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QE:Z

    return-void
.end method

.method ae(II)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    mul-int/lit8 v1, v0, 0x8

    ushr-int v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method af(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qy:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "buffer unavailable"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QC:I

    if-le p1, v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "invalid distance"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QB:I

    sub-int/2addr v0, p1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qz:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QA:I

    and-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, v1, v0

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QA:I

    and-int/2addr v2, v3

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->Qz:[B

    aget-byte v2, v3, v2

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method ag(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QG:Z

    shl-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    and-int/2addr v0, p1

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    :goto_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dI(I)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    ushr-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    add-int/lit8 v0, v0, -0x8

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method dK(I)V
    .locals 2

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->read()I

    move-result v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dJ(I)V

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method dL(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->read()I

    move-result v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dJ(I)V

    shl-int/lit8 v3, v0, 0x3

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method dM(I)I
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QG:Z

    :goto_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    if-ge v0, p1, :cond_1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jF()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dJ(I)V

    :cond_0
    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    goto :goto_0

    :cond_1
    shl-int v0, v3, p1

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    ushr-int/2addr v1, p1

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    return v0
.end method

.method flush()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    return v0
.end method

.method jD()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QE:Z

    return-void
.end method

.method jE()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QF:I

    xor-int/lit8 v0, v0, -0x1

    return v0
.end method

.method jG()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->read()I

    move-result v1

    if-lez v1, :cond_0

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method jH()V
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dM(I)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QG:Z

    return-void
.end method

.method jI()V
    .locals 1

    :goto_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dI(I)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->size:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    ushr-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QH:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    add-int/lit8 v0, v0, -0x8

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QI:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QG:Z

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->flush()V

    return-void
.end method

.method read()I
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Unaligned byte"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->jF()I

    move-result v0

    return v0
.end method

.method read([BII)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->read()I

    move-result v1

    if-gez v1, :cond_1

    move p3, v0

    :cond_0
    return p3

    :cond_1
    add-int v2, p2, v0

    int-to-byte v1, v1

    aput-byte v1, p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method write(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->QG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Unaligned byte"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ce;->dI(I)V

    return-void
.end method
