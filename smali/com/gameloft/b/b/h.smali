.class public Lcom/gameloft/b/b/h;
.super Ljava/lang/Object;


# static fields
.field private static final Aa:[C

.field private static Ab:[I

.field private static aVc:Ljava/lang/StringBuffer;

.field static yO:[I

.field static yP:[I

.field static yQ:[J

.field static yR:[J

.field static yS:[B

.field static yT:[B

.field static yU:[B

.field private static final yV:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x40

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/b/b/h;->yU:[B

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/gameloft/b/b/h;->yV:[C

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sput-object v0, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    new-array v0, v1, [C

    fill-array-data v0, :array_2

    sput-object v0, Lcom/gameloft/b/b/h;->Aa:[C

    return-void

    nop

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

.method private static a(JI)Ljava/lang/String;
    .locals 6

    const-wide/16 v2, 0x1

    mul-int/lit8 v0, p2, 0x4

    shl-long v0, v2, v0

    sub-long v2, v0, v2

    and-long/2addr v2, p0

    or-long/2addr v0, v2

    const-string/jumbo v2, ""

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide/16 v4, -0x1

    and-long/2addr v0, v4

    long-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p3, :cond_0

    if-nez p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "JW_Federation: AddGetParam error. Value == null for param == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    :goto_0
    const-string/jumbo v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_1
    invoke-static {p2}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, ""

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string/jumbo v0, ""

    goto :goto_3
.end method

.method private static a([BII[CI)V
    .locals 6

    const/16 v5, 0x3d

    aget-byte v0, p0, p1

    sget-object v1, Lcom/gameloft/b/b/h;->Aa:[C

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

    sget-object v4, Lcom/gameloft/b/b/h;->Aa:[C

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v5, v1, 0x4

    and-int/lit8 v5, v5, 0xf

    add-int/2addr v0, v5

    aget-char v0, v4, v0

    aput-char v0, p3, v3

    add-int/lit8 v0, p4, 0x2

    sget-object v3, Lcom/gameloft/b/b/h;->Aa:[C

    shl-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x3c

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3

    add-int/2addr v1, v4

    aget-char v1, v3, v1

    aput-char v1, p3, v0

    add-int/lit8 v0, p4, 0x3

    sget-object v1, Lcom/gameloft/b/b/h;->Aa:[C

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

    sget-object v3, Lcom/gameloft/b/b/h;->Aa:[C

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v4, v1, 0x4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v0, v4

    aget-char v0, v3, v0

    aput-char v0, p3, v2

    add-int/lit8 v0, p4, 0x2

    sget-object v2, Lcom/gameloft/b/b/h;->Aa:[C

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

    sget-object v2, Lcom/gameloft/b/b/h;->Aa:[C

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

.method private static a([BI[I)V
    .locals 3

    const/4 v0, 0x0

    add-int/lit8 v1, p1, 0x0

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x1

    add-int/lit8 v1, p1, 0x4

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x7

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x2

    add-int/lit8 v1, p1, 0x8

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x9

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0xb

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x3

    add-int/lit8 v1, p1, 0xc

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0xd

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0xe

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0xf

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x4

    add-int/lit8 v1, p1, 0x10

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x11

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x12

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x13

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x5

    add-int/lit8 v1, p1, 0x14

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x15

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x16

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x17

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x6

    add-int/lit8 v1, p1, 0x18

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x19

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x1a

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x1b

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x7

    add-int/lit8 v1, p1, 0x1c

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x1d

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x1e

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x1f

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0x8

    add-int/lit8 v1, p1, 0x20

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x21

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x22

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x23

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0x9

    add-int/lit8 v1, p1, 0x24

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x25

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x26

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x27

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0xa

    add-int/lit8 v1, p1, 0x28

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x29

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2a

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2b

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0xb

    add-int/lit8 v1, p1, 0x2c

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2d

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2e

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2f

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0xc

    add-int/lit8 v1, p1, 0x30

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x31

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x32

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x33

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0xd

    add-int/lit8 v1, p1, 0x34

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x35

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x36

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x37

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0xe

    add-int/lit8 v1, p1, 0x38

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x39

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3a

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3b

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    const/16 v0, 0xf

    add-int/lit8 v1, p1, 0x3c

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x3d

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3e

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3f

    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, p2, v0

    return-void
.end method

.method private static a([B[I[J[BII)V
    .locals 8

    const/4 v1, 0x0

    sub-int v0, p5, p4

    array-length v2, p3

    if-le v0, v2, :cond_0

    array-length v0, p3

    sub-int p5, v0, p4

    :cond_0
    aget-wide v2, p2, v1

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    long-to-int v2, v2

    aget-wide v4, p2, v1

    int-to-long v6, p5

    add-long/2addr v4, v6

    aput-wide v4, p2, v1

    rsub-int/lit8 v0, v2, 0x40

    if-lt p5, v0, :cond_4

    const/16 v3, 0x10

    new-array v4, v3, [I

    const/16 v3, 0x40

    if-ne v0, v3, :cond_1

    move v0, v1

    :goto_0
    add-int/lit8 v2, v0, 0x3f

    if-ge v2, p5, :cond_3

    add-int v2, v0, p4

    invoke-static {p1, p3, v2, v4}, Lcom/gameloft/b/b/h;->a([I[BI[I)V

    add-int/lit8 v0, v0, 0x40

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_2

    add-int v5, v3, v2

    add-int v6, v3, p4

    aget-byte v6, p3, v6

    aput-byte v6, p0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1, p0, v1, v4}, Lcom/gameloft/b/b/h;->a([I[BI[I)V

    goto :goto_0

    :cond_3
    move v2, v1

    move v1, v0

    :cond_4
    if-ge v1, p5, :cond_5

    move v0, v1

    :goto_2
    if-ge v0, p5, :cond_5

    add-int v3, v2, v0

    sub-int/2addr v3, v1

    add-int v4, v0, p4

    aget-byte v4, p3, v4

    aput-byte v4, p0, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private static a([I[BI[I)V
    .locals 11

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    aget v0, p0, v6

    aget v1, p0, v7

    aget v2, p0, v8

    aget v3, p0, v9

    invoke-static {p1, p2, p3}, Lcom/gameloft/b/b/h;->a([BI[I)V

    and-int v4, v1, v2

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    aget v5, p3, v6

    add-int/2addr v4, v5

    const v5, -0x28955b88

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x7

    ushr-int/lit8 v0, v0, 0x19

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v1

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    aget v5, p3, v7

    add-int/2addr v4, v5

    const v5, -0x173848aa

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xc

    ushr-int/lit8 v3, v3, 0x14

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v0

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    aget v5, p3, v8

    add-int/2addr v4, v5

    const v5, 0x242070db

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x11

    ushr-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v3

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    aget v5, p3, v9

    add-int/2addr v4, v5

    const v5, -0x3e423112

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x16

    ushr-int/lit8 v1, v1, 0xa

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    and-int v4, v1, v2

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    aget v5, p3, v10

    add-int/2addr v4, v5

    const v5, -0xa83f051

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x7

    ushr-int/lit8 v0, v0, 0x19

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v1

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/4 v5, 0x5

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x4787c62a

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xc

    ushr-int/lit8 v3, v3, 0x14

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v0

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/4 v5, 0x6

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x57cfb9ed

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x11

    ushr-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v3

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/4 v5, 0x7

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x2b96aff

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x16

    ushr-int/lit8 v1, v1, 0xa

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    and-int v4, v1, v2

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/16 v5, 0x8

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x698098d8

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x7

    ushr-int/lit8 v0, v0, 0x19

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v1

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/16 v5, 0x9

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x74bb0851

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xc

    ushr-int/lit8 v3, v3, 0x14

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v0

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/16 v5, 0xa

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0xa44f

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x11

    ushr-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v3

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/16 v5, 0xb

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x76a32842

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x16

    ushr-int/lit8 v1, v1, 0xa

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    and-int v4, v1, v2

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/16 v5, 0xc

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x6b901122

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x7

    ushr-int/lit8 v0, v0, 0x19

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v1

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/16 v5, 0xd

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x2678e6d

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xc

    ushr-int/lit8 v3, v3, 0x14

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v0

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/16 v5, 0xe

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x5986bc72

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x11

    ushr-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v3

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/16 v5, 0xf

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x49b40821

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x16

    ushr-int/lit8 v1, v1, 0xa

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    and-int v4, v1, v3

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    aget v5, p3, v7

    add-int/2addr v4, v5

    const v5, -0x9e1da9e

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    ushr-int/lit8 v0, v0, 0x1b

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v2

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/4 v5, 0x6

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x3fbf4cc0

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x9

    ushr-int/lit8 v3, v3, 0x17

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v1

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/16 v5, 0xb

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x265e5a51

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xe

    ushr-int/lit8 v2, v2, 0x12

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v0

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    aget v5, p3, v6

    add-int/2addr v4, v5

    const v5, -0x16493856

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x14

    ushr-int/lit8 v1, v1, 0xc

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    and-int v4, v1, v3

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/4 v5, 0x5

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x29d0efa3

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    ushr-int/lit8 v0, v0, 0x1b

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v2

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/16 v5, 0xa

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x2441453

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x9

    ushr-int/lit8 v3, v3, 0x17

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v1

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/16 v5, 0xf

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x275e197f

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xe

    ushr-int/lit8 v2, v2, 0x12

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v0

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    aget v5, p3, v10

    add-int/2addr v4, v5

    const v5, -0x182c0438

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x14

    ushr-int/lit8 v1, v1, 0xc

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    and-int v4, v1, v3

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/16 v5, 0x9

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x21e1cde6

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    ushr-int/lit8 v0, v0, 0x1b

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v2

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/16 v5, 0xe

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x3cc8f82a

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x9

    ushr-int/lit8 v3, v3, 0x17

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v1

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    aget v5, p3, v9

    add-int/2addr v4, v5

    const v5, -0xb2af279

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xe

    ushr-int/lit8 v2, v2, 0x12

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v0

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/16 v5, 0x8

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x455a14ed

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x14

    ushr-int/lit8 v1, v1, 0xc

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    and-int v4, v1, v3

    xor-int/lit8 v5, v3, -0x1

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/16 v5, 0xd

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x561c16fb

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    ushr-int/lit8 v0, v0, 0x1b

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    and-int v4, v0, v2

    xor-int/lit8 v5, v2, -0x1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    aget v5, p3, v8

    add-int/2addr v4, v5

    const v5, -0x3105c08

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x9

    ushr-int/lit8 v3, v3, 0x17

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    and-int v4, v3, v1

    xor-int/lit8 v5, v1, -0x1

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/4 v5, 0x7

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x676f02d9

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xe

    ushr-int/lit8 v2, v2, 0x12

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    and-int v4, v2, v0

    xor-int/lit8 v5, v0, -0x1

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/16 v5, 0xc

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x72d5b376

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x14

    ushr-int/lit8 v1, v1, 0xc

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int v4, v1, v2

    xor-int/2addr v4, v3

    const/4 v5, 0x5

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x5c6be

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x4

    ushr-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int v4, v0, v1

    xor-int/2addr v4, v2

    const/16 v5, 0x8

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x788e097f

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xb

    ushr-int/lit8 v3, v3, 0x15

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int v4, v3, v0

    xor-int/2addr v4, v1

    const/16 v5, 0xb

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x6d9d6122

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x10

    ushr-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int v4, v2, v3

    xor-int/2addr v4, v0

    const/16 v5, 0xe

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x21ac7f4

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x17

    ushr-int/lit8 v1, v1, 0x9

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int v4, v1, v2

    xor-int/2addr v4, v3

    aget v5, p3, v7

    add-int/2addr v4, v5

    const v5, -0x5b4115bc

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x4

    ushr-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int v4, v0, v1

    xor-int/2addr v4, v2

    aget v5, p3, v10

    add-int/2addr v4, v5

    const v5, 0x4bdecfa9    # 2.9204306E7f

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xb

    ushr-int/lit8 v3, v3, 0x15

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int v4, v3, v0

    xor-int/2addr v4, v1

    const/4 v5, 0x7

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x944b4a0

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x10

    ushr-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int v4, v2, v3

    xor-int/2addr v4, v0

    const/16 v5, 0xa

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x41404390

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x17

    ushr-int/lit8 v1, v1, 0x9

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int v4, v1, v2

    xor-int/2addr v4, v3

    const/16 v5, 0xd

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x289b7ec6

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x4

    ushr-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int v4, v0, v1

    xor-int/2addr v4, v2

    aget v5, p3, v6

    add-int/2addr v4, v5

    const v5, -0x155ed806

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xb

    ushr-int/lit8 v3, v3, 0x15

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int v4, v3, v0

    xor-int/2addr v4, v1

    aget v5, p3, v9

    add-int/2addr v4, v5

    const v5, -0x2b10cf7b

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x10

    ushr-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int v4, v2, v3

    xor-int/2addr v4, v0

    const/4 v5, 0x6

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x4881d05    # 3.2000097E-36f

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x17

    ushr-int/lit8 v1, v1, 0x9

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int v4, v1, v2

    xor-int/2addr v4, v3

    const/16 v5, 0x9

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x262b2fc7

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x4

    ushr-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int v4, v0, v1

    xor-int/2addr v4, v2

    const/16 v5, 0xc

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x1924661b

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xb

    ushr-int/lit8 v3, v3, 0x15

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int v4, v3, v0

    xor-int/2addr v4, v1

    const/16 v5, 0xf

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x1fa27cf8

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x10

    ushr-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int v4, v2, v3

    xor-int/2addr v4, v0

    aget v5, p3, v8

    add-int/2addr v4, v5

    const v5, -0x3b53a99b

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x17

    ushr-int/lit8 v1, v1, 0x9

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int/lit8 v4, v3, -0x1

    or-int/2addr v4, v1

    xor-int/2addr v4, v2

    aget v5, p3, v6

    add-int/2addr v4, v5

    const v5, -0xbd6ddbc

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x6

    ushr-int/lit8 v0, v0, 0x1a

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int/lit8 v4, v2, -0x1

    or-int/2addr v4, v0

    xor-int/2addr v4, v1

    const/4 v5, 0x7

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x432aff97

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xa

    ushr-int/lit8 v3, v3, 0x16

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int/lit8 v4, v1, -0x1

    or-int/2addr v4, v3

    xor-int/2addr v4, v0

    const/16 v5, 0xe

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x546bdc59

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xf

    ushr-int/lit8 v2, v2, 0x11

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int/lit8 v4, v0, -0x1

    or-int/2addr v4, v2

    xor-int/2addr v4, v3

    const/4 v5, 0x5

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x36c5fc7

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x15

    ushr-int/lit8 v1, v1, 0xb

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int/lit8 v4, v3, -0x1

    or-int/2addr v4, v1

    xor-int/2addr v4, v2

    const/16 v5, 0xc

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x655b59c3

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x6

    ushr-int/lit8 v0, v0, 0x1a

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int/lit8 v4, v2, -0x1

    or-int/2addr v4, v0

    xor-int/2addr v4, v1

    aget v5, p3, v9

    add-int/2addr v4, v5

    const v5, -0x70f3336e

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xa

    ushr-int/lit8 v3, v3, 0x16

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int/lit8 v4, v1, -0x1

    or-int/2addr v4, v3

    xor-int/2addr v4, v0

    const/16 v5, 0xa

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x100b83

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xf

    ushr-int/lit8 v2, v2, 0x11

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int/lit8 v4, v0, -0x1

    or-int/2addr v4, v2

    xor-int/2addr v4, v3

    aget v5, p3, v7

    add-int/2addr v4, v5

    const v5, -0x7a7ba22f

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x15

    ushr-int/lit8 v1, v1, 0xb

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int/lit8 v4, v3, -0x1

    or-int/2addr v4, v1

    xor-int/2addr v4, v2

    const/16 v5, 0x8

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x6fa87e4f

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x6

    ushr-int/lit8 v0, v0, 0x1a

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int/lit8 v4, v2, -0x1

    or-int/2addr v4, v0

    xor-int/2addr v4, v1

    const/16 v5, 0xf

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x1d31920

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xa

    ushr-int/lit8 v3, v3, 0x16

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int/lit8 v4, v1, -0x1

    or-int/2addr v4, v3

    xor-int/2addr v4, v0

    const/4 v5, 0x6

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x5cfebcec

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xf

    ushr-int/lit8 v2, v2, 0x11

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int/lit8 v4, v0, -0x1

    or-int/2addr v4, v2

    xor-int/2addr v4, v3

    const/16 v5, 0xd

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, 0x4e0811a1    # 5.707142E8f

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x15

    ushr-int/lit8 v1, v1, 0xb

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    xor-int/lit8 v4, v3, -0x1

    or-int/2addr v4, v1

    xor-int/2addr v4, v2

    aget v5, p3, v10

    add-int/2addr v4, v5

    const v5, -0x8ac817e

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x6

    ushr-int/lit8 v0, v0, 0x1a

    or-int/2addr v0, v4

    add-int/2addr v0, v1

    xor-int/lit8 v4, v2, -0x1

    or-int/2addr v4, v0

    xor-int/2addr v4, v1

    const/16 v5, 0xb

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x42c50dcb

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xa

    ushr-int/lit8 v3, v3, 0x16

    or-int/2addr v3, v4

    add-int/2addr v3, v0

    xor-int/lit8 v4, v1, -0x1

    or-int/2addr v4, v3

    xor-int/2addr v4, v0

    aget v5, p3, v8

    add-int/2addr v4, v5

    const v5, 0x2ad7d2bb

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xf

    ushr-int/lit8 v2, v2, 0x11

    or-int/2addr v2, v4

    add-int/2addr v2, v3

    xor-int/lit8 v4, v0, -0x1

    or-int/2addr v4, v2

    xor-int/2addr v4, v3

    const/16 v5, 0x9

    aget v5, p3, v5

    add-int/2addr v4, v5

    const v5, -0x14792c6f

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x15

    ushr-int/lit8 v1, v1, 0xb

    or-int/2addr v1, v4

    add-int/2addr v1, v2

    aget v4, p0, v6

    add-int/2addr v0, v4

    aput v0, p0, v6

    aget v0, p0, v7

    add-int/2addr v0, v1

    aput v0, p0, v7

    aget v0, p0, v8

    add-int/2addr v0, v2

    aput v0, p0, v8

    aget v0, p0, v9

    add-int/2addr v0, v3

    aput v0, p0, v9

    return-void
.end method

.method public static bg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [C

    move v1, v0

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, v0, 0x1

    sget-object v4, Lcom/gameloft/b/b/h;->yV:[C

    aget-byte v5, p0, v1

    ushr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    aget-char v4, v4, v5

    aput-char v4, v2, v0

    add-int/lit8 v0, v3, 0x1

    sget-object v4, Lcom/gameloft/b/b/h;->yV:[C

    aget-byte v5, p0, v1

    and-int/lit8 v5, v5, 0xf

    aget-char v4, v4, v5

    aput-char v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method private static d([II)[B
    .locals 5

    new-array v2, p1, [B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    add-int/lit8 v3, v0, 0x0

    aget v4, p0, v1

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x1

    aget v4, p0, v1

    ushr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    aget v4, p0, v1

    ushr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    aget v4, p0, v1

    ushr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static e(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const-string/jumbo v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    goto :goto_0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/gameloft/b/b/h;->f([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f([BII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {}, Lcom/gameloft/b/b/h;->fX()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/gameloft/b/b/h;->fY()V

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

    invoke-static {p0, v3, v4, v2, v0}, Lcom/gameloft/b/b/h;->a([BII[CI)V

    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static fG()Ljava/lang/String;
    .locals 12

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    const/16 v11, 0x10

    const/4 v10, 0x4

    const/16 v1, 0x8

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-array v6, v11, [B

    invoke-virtual {v0, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v0, v6, v4

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    aget-byte v0, v6, v4

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    aget-byte v0, v6, v1

    and-int/lit8 v0, v0, 0x3f

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    aget-byte v0, v6, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    const/4 v0, 0x0

    move-wide v4, v2

    :goto_0
    if-ge v0, v1, :cond_0

    shl-long/2addr v4, v1

    aget-byte v7, v6, v0

    and-int/lit16 v7, v7, 0xff

    int-to-long v8, v7

    or-long/2addr v4, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_1
    if-ge v0, v11, :cond_1

    shl-long/2addr v2, v1

    aget-byte v7, v6, v0

    and-int/lit16 v7, v7, 0xff

    int-to-long v8, v7

    or-long/2addr v2, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x20

    shr-long v6, v4, v6

    invoke-static {v6, v7, v1}, Lcom/gameloft/b/b/h;->a(JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    shr-long v6, v4, v11

    invoke-static {v6, v7, v10}, Lcom/gameloft/b/b/h;->a(JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v10}, Lcom/gameloft/b/b/h;->a(JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x30

    shr-long v4, v2, v1

    invoke-static {v4, v5, v10}, Lcom/gameloft/b/b/h;->a(JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v2, v3, v1}, Lcom/gameloft/b/b/h;->a(JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static fH()V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v0, 0x40

    new-array v0, v0, [B

    sput-object v0, Lcom/gameloft/b/b/h;->yS:[B

    new-array v0, v5, [J

    sput-object v0, Lcom/gameloft/b/b/h;->yQ:[J

    sget-object v0, Lcom/gameloft/b/b/h;->yQ:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v4

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/b/b/h;->yO:[I

    sget-object v0, Lcom/gameloft/b/b/h;->yO:[I

    const v1, 0x67452301

    aput v1, v0, v4

    sget-object v0, Lcom/gameloft/b/b/h;->yO:[I

    const v1, -0x10325477

    aput v1, v0, v5

    sget-object v0, Lcom/gameloft/b/b/h;->yO:[I

    const/4 v1, 0x2

    const v2, -0x67452302

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/b/b/h;->yO:[I

    const/4 v1, 0x3

    const v2, 0x10325476

    aput v2, v0, v1

    return-void
.end method

.method private static fI()V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x40

    new-array v0, v0, [B

    sput-object v0, Lcom/gameloft/b/b/h;->yT:[B

    const/4 v0, 0x1

    new-array v0, v0, [J

    sput-object v0, Lcom/gameloft/b/b/h;->yR:[J

    sget-object v0, Lcom/gameloft/b/b/h;->yR:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v4

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/b/b/h;->yP:[I

    sget-object v0, Lcom/gameloft/b/b/h;->yS:[B

    sget-object v1, Lcom/gameloft/b/b/h;->yT:[B

    sget-object v2, Lcom/gameloft/b/b/h;->yT:[B

    array-length v2, v2

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lcom/gameloft/b/b/h;->yO:[I

    sget-object v1, Lcom/gameloft/b/b/h;->yP:[I

    sget-object v2, Lcom/gameloft/b/b/h;->yP:[I

    array-length v2, v2

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lcom/gameloft/b/b/h;->yQ:[J

    sput-object v0, Lcom/gameloft/b/b/h;->yR:[J

    return-void
.end method

.method private static fJ()[B
    .locals 8

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static {}, Lcom/gameloft/b/b/h;->fI()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/gameloft/b/b/h;->yR:[J

    aget-wide v2, v1, v4

    const/4 v1, 0x3

    shl-long/2addr v2, v1

    long-to-int v1, v2

    aput v1, v0, v4

    const/4 v1, 0x1

    sget-object v2, Lcom/gameloft/b/b/h;->yR:[J

    aget-wide v2, v2, v4

    const/16 v5, 0x1d

    shr-long/2addr v2, v5

    long-to-int v2, v2

    aput v2, v0, v1

    invoke-static {v0, v7}, Lcom/gameloft/b/b/h;->d([II)[B

    move-result-object v6

    sget-object v0, Lcom/gameloft/b/b/h;->yR:[J

    aget-wide v0, v0, v4

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x38

    if-ge v0, v1, :cond_0

    rsub-int/lit8 v5, v0, 0x38

    :goto_0
    sget-object v0, Lcom/gameloft/b/b/h;->yT:[B

    sget-object v1, Lcom/gameloft/b/b/h;->yP:[I

    sget-object v2, Lcom/gameloft/b/b/h;->yR:[J

    sget-object v3, Lcom/gameloft/b/b/h;->yU:[B

    invoke-static/range {v0 .. v5}, Lcom/gameloft/b/b/h;->a([B[I[J[BII)V

    sget-object v0, Lcom/gameloft/b/b/h;->yT:[B

    sget-object v1, Lcom/gameloft/b/b/h;->yP:[I

    sget-object v2, Lcom/gameloft/b/b/h;->yR:[J

    move-object v3, v6

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/gameloft/b/b/h;->a([B[I[J[BII)V

    sget-object v0, Lcom/gameloft/b/b/h;->yP:[I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/gameloft/b/b/h;->d([II)[B

    move-result-object v0

    return-object v0

    :cond_0
    rsub-int/lit8 v5, v0, 0x78

    goto :goto_0
.end method

.method public static fK()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/b/b/h;->fJ()[B

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/b/h;->d([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static fX()Z
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/h;->Ab:[I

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

    sput-object v0, Lcom/gameloft/b/b/h;->Ab:[I

    move v0, v1

    :goto_0
    sget-object v2, Lcom/gameloft/b/b/h;->Ab:[I

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/gameloft/b/b/h;->Ab:[I

    const/4 v3, -0x1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v0, Lcom/gameloft/b/b/h;->Aa:[C

    array-length v0, v0

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/gameloft/b/b/h;->Ab:[I

    sget-object v2, Lcom/gameloft/b/b/h;->Aa:[C

    aget-char v2, v2, v1

    aput v1, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static hc(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static hd(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, -0x1

    const-string/jumbo v0, "\\\\u"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_1

    sget-object v2, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    :goto_0
    if-eq v0, v5, :cond_0

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    add-int/lit8 v4, v0, -0x3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v0, 0x4

    const-string/jumbo v2, "\\\\u"

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static he(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, -0x1

    const-string/jumbo v0, "\\u"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_1

    sget-object v2, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    :goto_0
    if-eq v0, v5, :cond_0

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    add-int/lit8 v4, v0, -0x2

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v0, 0x4

    const-string/jumbo v2, "\\u"

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lcom/gameloft/b/b/h;->aVc:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string/jumbo p1, "ISO8859_1"

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v0, Lcom/gameloft/b/b/h;->yS:[B

    sget-object v1, Lcom/gameloft/b/b/h;->yO:[I

    sget-object v2, Lcom/gameloft/b/b/h;->yQ:[J

    const/4 v4, 0x0

    array-length v5, v3

    invoke-static/range {v0 .. v5}, Lcom/gameloft/b/b/h;->a([B[I[J[BII)V

    return-void
.end method
