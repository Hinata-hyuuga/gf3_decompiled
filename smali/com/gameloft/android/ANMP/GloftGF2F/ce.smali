.class public Lcom/gameloft/android/ANMP/GloftGF2F/ce;
.super Ljava/lang/Object;


# static fields
.field public static le:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public static a(Lcom/gameloft/android/ANMP/GloftGF2F/cf;)B
    .locals 2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    shl-int/lit8 v0, v0, 0x3

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lg:I

    add-int/lit8 v1, v1, -0x1

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    return v0
.end method

.method public static a(ILjava/io/ByteArrayOutputStream;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_2

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_2
    if-gez p0, :cond_7

    neg-int p0, p0

    move v0, v1

    :goto_1
    if-lez p0, :cond_0

    if-eqz v1, :cond_5

    and-int/lit8 v1, p0, 0x3f

    int-to-byte v1, v1

    shr-int/lit8 v3, p0, 0x6

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    :cond_3
    if-lez v3, :cond_4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :cond_4
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v1, v3

    :goto_2
    move p0, v1

    move v1, v2

    goto :goto_1

    :cond_5
    and-int/lit8 v1, p0, 0x7f

    int-to-byte v1, v1

    shr-int/lit8 v3, p0, 0x7

    if-lez v3, :cond_6

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :cond_6
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v1, v3

    goto :goto_2

    :cond_7
    move v0, v2

    goto :goto_1
.end method

.method public static b(ILjava/io/ByteArrayOutputStream;)V
    .locals 1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-lez p0, :cond_0

    and-int/lit8 v0, p0, 0x7f

    int-to-byte v0, v0

    shr-int/lit8 p0, p0, 0x7

    if-lez p0, :cond_2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0
.end method


# virtual methods
.method public U(I)V
    .locals 2

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cf;-><init>()V

    iput p1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lg:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cf;)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(B)V

    return-void
.end method

.method public a(B)V
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public a(D)V
    .locals 3

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cf;-><init>()V

    const/16 v1, 0x10

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    const/16 v1, 0x8

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lg:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cf;)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(B)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(DLjava/io/ByteArrayOutputStream;)V

    return-void
.end method

.method public a(DLjava/io/ByteArrayOutputStream;)V
    .locals 1

    const/16 v0, 0x8

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public a(FLjava/io/ByteArrayOutputStream;)V
    .locals 1

    const/4 v0, 0x4

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public ac(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cf;-><init>()V

    const/16 v1, 0x11

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lg:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cf;)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(B)V

    const-string/jumbo v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->b(ILjava/io/ByteArrayOutputStream;)V

    :try_start_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "NetworkByteOrderStream:ToBinary<string>: Exception when write bytes array!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0
.end method

.method public ad(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cf;-><init>()V

    const/16 v1, 0x11

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lg:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cf;)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(B)V

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->b(ILjava/io/ByteArrayOutputStream;)V

    :try_start_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "NetworkByteOrderStream:ToBinary<string>: Exception when write bytes array!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0
.end method

.method public b(F)V
    .locals 2

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cf;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lg:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cf;)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(B)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(FLjava/io/ByteArrayOutputStream;)V

    return-void
.end method

.method public d(IZ)V
    .locals 2

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cf;-><init>()V

    if-eqz p2, :cond_0

    const/16 v1, 0x8

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    :goto_0
    const/4 v1, 0x4

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lg:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cf;)B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(B)V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-static {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->b(ILjava/io/ByteArrayOutputStream;)V

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x7

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cf;->lf:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->le:Ljava/io/ByteArrayOutputStream;

    invoke-static {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(ILjava/io/ByteArrayOutputStream;)V

    goto :goto_1
.end method
