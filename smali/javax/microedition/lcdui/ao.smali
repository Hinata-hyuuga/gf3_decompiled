.class public Ljavax/microedition/lcdui/ao;
.super Ljava/lang/Object;


# static fields
.field public static cch:Z

.field public static cci:Z


# instance fields
.field public ccj:Landroid/graphics/Bitmap;

.field public final cck:I

.field public final ccl:I

.field private ccm:Ljavax/microedition/lcdui/al;

.field private ccn:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Ljavax/microedition/lcdui/ao;->cch:Z

    sput-boolean v0, Ljavax/microedition/lcdui/ao;->cci:Z

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/ao;->cck:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/ao;->ccl:I

    return-void
.end method

.method public static a(Ljava/io/InputStream;II)Ljavax/microedition/lcdui/ao;
    .locals 3

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    new-instance v0, Ljavax/microedition/lcdui/ao;

    invoke-direct {v0, v2}, Ljavax/microedition/lcdui/ao;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    return-object v0

    :cond_1
    new-instance v0, Ljavax/microedition/lcdui/ao;

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/ao;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static cG(II)Ljavax/microedition/lcdui/ao;
    .locals 2

    new-instance v1, Ljavax/microedition/lcdui/ao;

    sget-boolean v0, Ljavax/microedition/lcdui/ao;->cci:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/microedition/lcdui/ao;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method

.method public static y(Ljava/io/InputStream;)Ljavax/microedition/lcdui/ao;
    .locals 2

    new-instance v0, Ljavax/microedition/lcdui/ao;

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/ao;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public a([IIIIIII)V
    .locals 8

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-void
.end method

.method public ahS()Ljavax/microedition/lcdui/al;
    .locals 3

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccm:Ljavax/microedition/lcdui/al;

    if-nez v0, :cond_1

    new-instance v0, Ljavax/microedition/lcdui/al;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/al;-><init>(Landroid/graphics/Canvas;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/ao;->ccm:Ljavax/microedition/lcdui/al;

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccm:Ljavax/microedition/lcdui/al;

    iget-object v0, v0, Ljavax/microedition/lcdui/al;->ccd:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/ao;->ccn:I

    :goto_0
    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccm:Ljavax/microedition/lcdui/al;

    return-object v0

    :cond_1
    iget v0, p0, Ljavax/microedition/lcdui/ao;->ccn:I

    if-lez v0, :cond_2

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccm:Ljavax/microedition/lcdui/al;

    iget-object v0, v0, Ljavax/microedition/lcdui/al;->ccd:Landroid/graphics/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/ao;->ccn:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccm:Ljavax/microedition/lcdui/al;

    iget-object v0, v0, Ljavax/microedition/lcdui/al;->ccd:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/ao;->ccn:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, Ljavax/microedition/lcdui/ao;->cch:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "freeBitmap"

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return v1

    :catch_0
    move-exception v0

    const-string/jumbo v2, "Image"

    const-string/jumbo v2, "freeBitmap: couldn\'t recycle bitmap."

    sget-boolean v2, Lcom/gameloft/android/wrapper/au;->aLD:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    iput-object v3, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public recycle()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Image"

    const-string/jumbo v1, "freeBitmap: couldn\'t recycle bitmap."

    sget-boolean v1, Lcom/gameloft/android/wrapper/au;->aLD:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    iput-object v2, p0, Ljavax/microedition/lcdui/ao;->ccj:Landroid/graphics/Bitmap;

    goto :goto_0
.end method
