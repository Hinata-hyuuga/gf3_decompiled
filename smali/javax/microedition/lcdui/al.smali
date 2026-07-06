.class public Ljavax/microedition/lcdui/al;
.super Ljava/lang/Object;


# static fields
.field public static cbW:Z

.field private static cce:I


# instance fields
.field private HM:I

.field private caW:[C

.field private cbX:I

.field private cbY:I

.field private cbZ:I

.field private cca:I

.field private ccb:Ljavax/microedition/lcdui/u;

.field private ccc:I

.field public ccd:Landroid/graphics/Canvas;

.field private ccf:Landroid/graphics/RectF;

.field private ccg:Landroid/graphics/Path;

.field private fu:Landroid/graphics/Paint;

.field private yb:I

.field private yc:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Ljavax/microedition/lcdui/al;->cbW:Z

    const/4 v0, -0x1

    sput v0, Ljavax/microedition/lcdui/al;->cce:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljavax/microedition/lcdui/al;->HM:I

    iput v1, p0, Ljavax/microedition/lcdui/al;->cbZ:I

    iput v1, p0, Ljavax/microedition/lcdui/al;->cca:I

    invoke-direct {p0}, Ljavax/microedition/lcdui/al;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljavax/microedition/lcdui/al;->HM:I

    iput v1, p0, Ljavax/microedition/lcdui/al;->cbZ:I

    iput v1, p0, Ljavax/microedition/lcdui/al;->cca:I

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/al;->b(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Ljavax/microedition/lcdui/al;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    iget-object v0, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {}, Ljavax/microedition/lcdui/u;->ahD()Ljavax/microedition/lcdui/u;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/al;->ccb:Ljavax/microedition/lcdui/u;

    const/4 v0, 0x1

    new-array v0, v0, [C

    iput-object v0, p0, Ljavax/microedition/lcdui/al;->caW:[C

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/al;->ccf:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/al;->ccg:Landroid/graphics/Path;

    return-void
.end method

.method private nZ(I)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eq p1, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0
.end method


# virtual methods
.method public a(Ljava/lang/String;IIIII)V
    .locals 7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_6

    or-int/lit8 p6, p6, 0x10

    move v0, p6

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_0

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_0

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_1
    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    int-to-float v0, p5

    iget-object v1, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int p5, v0

    :cond_2
    :goto_2
    iget-object v0, p0, Ljavax/microedition/lcdui/al;->ccd:Landroid/graphics/Canvas;

    int-to-float v4, p4

    int-to-float v5, p5

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljavax/microedition/lcdui/al;->nZ(I)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    iget-object v1, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1

    :cond_4
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    int-to-float v0, p5

    iget-object v1, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int p5, v0

    goto :goto_2

    :cond_6
    move v0, p6

    goto :goto_0
.end method

.method public a(Ljavax/microedition/lcdui/u;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Ljavax/microedition/lcdui/u;->ahD()Ljavax/microedition/lcdui/u;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Ljavax/microedition/lcdui/al;->ccb:Ljavax/microedition/lcdui/u;

    iget-object v0, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/u;->a(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    return-void
.end method

.method public ae(III)V
    .locals 3

    or-int v0, p1, p2

    or-int/2addr v0, p3

    shr-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    shl-int/lit8 v0, p1, 0x10

    shl-int/lit8 v1, p2, 0x8

    or-int/2addr v0, v1

    or-int/2addr v0, p3

    iput v0, p0, Ljavax/microedition/lcdui/al;->ccc:I

    iget-object v0, p0, Ljavax/microedition/lcdui/al;->fu:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    iget v2, p0, Ljavax/microedition/lcdui/al;->ccc:I

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 1

    iput-object p1, p0, Ljavax/microedition/lcdui/al;->ccd:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/al;->yb:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/al;->yc:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/al;->cbX:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/al;->cbY:I

    return-void
.end method

.method public b(Ljava/lang/String;III)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/al;->a(Ljava/lang/String;IIIII)V

    return-void
.end method
