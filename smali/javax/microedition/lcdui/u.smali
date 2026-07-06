.class public Ljavax/microedition/lcdui/u;
.super Ljava/lang/Object;


# static fields
.field static caX:Landroid/graphics/Paint;

.field private static caY:[F

.field private static caZ:[Landroid/graphics/Typeface;

.field private static cba:[B

.field private static cbb:Ljavax/microedition/lcdui/u;


# instance fields
.field private caR:B

.field private caS:B

.field private caT:B

.field private caU:B

.field private caV:B

.field private caW:[C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0x8

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ljavax/microedition/lcdui/u;->caY:[F

    sput-object v1, Ljavax/microedition/lcdui/u;->cbb:Ljavax/microedition/lcdui/u;

    new-array v0, v5, [Landroid/graphics/Typeface;

    sput-object v0, Ljavax/microedition/lcdui/u;->caZ:[Landroid/graphics/Typeface;

    new-array v0, v5, [B

    sput-object v0, Ljavax/microedition/lcdui/u;->cba:[B

    const/4 v0, 0x0

    move v6, v0

    move-object v0, v1

    move v1, v6

    :goto_0
    if-ge v1, v5, :cond_1

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const-string/jumbo v0, "monospace"

    :cond_0
    sget-object v2, Ljavax/microedition/lcdui/u;->caZ:[Landroid/graphics/Typeface;

    and-int/lit8 v3, v1, 0x3

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    aput-object v3, v2, v1

    sget-object v2, Ljavax/microedition/lcdui/u;->cba:[B

    and-int/lit8 v3, v1, 0x3

    sget-object v4, Ljavax/microedition/lcdui/u;->caZ:[Landroid/graphics/Typeface;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    move-result v4

    xor-int/lit8 v4, v4, -0x1

    and-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/u;->caX:Landroid/graphics/Paint;

    sget-object v0, Ljavax/microedition/lcdui/u;->caX:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x41600000    # 14.0f
        0x41300000    # 11.0f
        0x41900000    # 18.0f
    .end array-data
.end method

.method private constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-byte v0, p1

    iput-byte v0, p0, Ljavax/microedition/lcdui/u;->caT:B

    int-to-byte v0, p2

    iput-byte v0, p0, Ljavax/microedition/lcdui/u;->caS:B

    int-to-byte v0, p3

    iput-byte v0, p0, Ljavax/microedition/lcdui/u;->caR:B

    sget-object v1, Ljavax/microedition/lcdui/u;->caX:Landroid/graphics/Paint;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Ljavax/microedition/lcdui/u;->ahG()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Ljavax/microedition/lcdui/u;->caU:B

    neg-int v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Ljavax/microedition/lcdui/u;->caV:B

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static ad(III)Ljavax/microedition/lcdui/u;
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x10

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    invoke-static {}, Ljavax/microedition/lcdui/u;->ahF()Ljavax/microedition/lcdui/u;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljavax/microedition/lcdui/u;

    invoke-direct {v0, p0, p1, p2}, Ljavax/microedition/lcdui/u;-><init>(III)V

    goto :goto_0
.end method

.method public static ahD()Ljavax/microedition/lcdui/u;
    .locals 1

    invoke-static {}, Ljavax/microedition/lcdui/u;->ahF()Ljavax/microedition/lcdui/u;

    move-result-object v0

    return-object v0
.end method

.method private static ahF()Ljavax/microedition/lcdui/u;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljavax/microedition/lcdui/u;->cbb:Ljavax/microedition/lcdui/u;

    if-nez v0, :cond_0

    new-instance v0, Ljavax/microedition/lcdui/u;

    invoke-direct {v0, v1, v1, v1}, Ljavax/microedition/lcdui/u;-><init>(III)V

    sput-object v0, Ljavax/microedition/lcdui/u;->cbb:Ljavax/microedition/lcdui/u;

    :cond_0
    sget-object v0, Ljavax/microedition/lcdui/u;->cbb:Ljavax/microedition/lcdui/u;

    return-object v0
.end method

.method private ahG()Landroid/graphics/Paint;
    .locals 1

    sget-object v0, Ljavax/microedition/lcdui/u;->caX:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/u;->a(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public B(C)I
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Ljavax/microedition/lcdui/u;->caW:[C

    if-nez v0, :cond_0

    new-array v0, v2, [C

    iput-object v0, p0, Ljavax/microedition/lcdui/u;->caW:[C

    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/u;->caW:[C

    aput-char p1, v0, v1

    iget-object v0, p0, Ljavax/microedition/lcdui/u;->caW:[C

    invoke-virtual {p0, v0, v1, v2}, Ljavax/microedition/lcdui/u;->b([CII)I

    move-result v0

    return v0
.end method

.method public a(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 3

    iget-byte v0, p0, Ljavax/microedition/lcdui/u;->caS:B

    and-int/lit8 v0, v0, 0x3

    iget-byte v1, p0, Ljavax/microedition/lcdui/u;->caT:B

    and-int/lit8 v1, v1, 0x20

    shr-int/lit8 v1, v1, 0x3

    or-int/2addr v0, v1

    sget-object v1, Ljavax/microedition/lcdui/u;->cba:[B

    aget-byte v1, v1, v0

    sget-object v2, Ljavax/microedition/lcdui/u;->caZ:[Landroid/graphics/Typeface;

    aget-object v0, v2, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Ljavax/microedition/lcdui/u;->caY:[F

    iget-byte v2, p0, Ljavax/microedition/lcdui/u;->caR:B

    shr-int/lit8 v2, v2, 0x3

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_1
.end method

.method public ahE()I
    .locals 1

    iget-byte v0, p0, Ljavax/microedition/lcdui/u;->caT:B

    return v0
.end method

.method public b([CII)I
    .locals 1

    sget-object v0, Ljavax/microedition/lcdui/u;->caX:Landroid/graphics/Paint;

    invoke-direct {p0}, Ljavax/microedition/lcdui/u;->ahG()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-byte v0, p0, Ljavax/microedition/lcdui/u;->caU:B

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-byte v0, p0, Ljavax/microedition/lcdui/u;->caR:B

    return v0
.end method

.method public getStyle()I
    .locals 1

    iget-byte v0, p0, Ljavax/microedition/lcdui/u;->caS:B

    return v0
.end method

.method public kF(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ljavax/microedition/lcdui/u;->r(Ljava/lang/String;II)I

    move-result v0

    return v0
.end method

.method public r(Ljava/lang/String;II)I
    .locals 1

    sget-object v0, Ljavax/microedition/lcdui/u;->caX:Landroid/graphics/Paint;

    invoke-direct {p0}, Ljavax/microedition/lcdui/u;->ahG()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method
