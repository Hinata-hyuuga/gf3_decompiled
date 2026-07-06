.class public Ljavax/microedition/lcdui/v;
.super Landroid/view/SurfaceView;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field private static final cbc:Ljavax/microedition/lcdui/ag;


# instance fields
.field private cbd:Z

.field private cbe:Ljavax/microedition/lcdui/af;

.field private cbf:Ljavax/microedition/lcdui/ab;

.field private cbg:Ljavax/microedition/lcdui/ac;

.field private cbh:Ljavax/microedition/lcdui/ad;

.field private cbi:Ljavax/microedition/lcdui/ah;

.field private cbj:I

.field private cbk:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljavax/microedition/lcdui/ag;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/ag;-><init>(Ljavax/microedition/lcdui/w;)V

    sput-object v0, Ljavax/microedition/lcdui/v;->cbc:Ljavax/microedition/lcdui/ag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/v;->cbd:Z

    invoke-direct {p0}, Ljavax/microedition/lcdui/v;->init()V

    return-void
.end method

.method static synthetic a(Ljavax/microedition/lcdui/v;)I
    .locals 1

    iget v0, p0, Ljavax/microedition/lcdui/v;->cbk:I

    return v0
.end method

.method static synthetic a(Ljavax/microedition/lcdui/v;Z)Z
    .locals 0

    iput-boolean p1, p0, Ljavax/microedition/lcdui/v;->cbd:Z

    return p1
.end method

.method private ahH()V
    .locals 2

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method static synthetic ahI()Ljavax/microedition/lcdui/ag;
    .locals 1

    sget-object v0, Ljavax/microedition/lcdui/v;->cbc:Ljavax/microedition/lcdui/ag;

    return-object v0
.end method

.method static synthetic b(Ljavax/microedition/lcdui/v;)Ljavax/microedition/lcdui/ab;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbf:Ljavax/microedition/lcdui/ab;

    return-object v0
.end method

.method static synthetic c(Ljavax/microedition/lcdui/v;)Ljavax/microedition/lcdui/ac;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbg:Ljavax/microedition/lcdui/ac;

    return-object v0
.end method

.method static synthetic d(Ljavax/microedition/lcdui/v;)Ljavax/microedition/lcdui/ad;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbh:Ljavax/microedition/lcdui/ad;

    return-object v0
.end method

.method static synthetic e(Ljavax/microedition/lcdui/v;)Ljavax/microedition/lcdui/ah;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbi:Ljavax/microedition/lcdui/ah;

    return-object v0
.end method

.method static synthetic f(Ljavax/microedition/lcdui/v;)I
    .locals 1

    iget v0, p0, Ljavax/microedition/lcdui/v;->cbj:I

    return v0
.end method

.method static synthetic g(Ljavax/microedition/lcdui/v;)Ljavax/microedition/lcdui/af;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    return-object v0
.end method

.method static synthetic h(Ljavax/microedition/lcdui/v;)Z
    .locals 1

    iget-boolean v0, p0, Ljavax/microedition/lcdui/v;->cbd:Z

    return v0
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/v;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    return-void
.end method


# virtual methods
.method public a(Ljavax/microedition/lcdui/aj;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljavax/microedition/lcdui/v;->ahH()V

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbf:Ljavax/microedition/lcdui/ab;

    if-nez v0, :cond_0

    new-instance v0, Ljavax/microedition/lcdui/ak;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/ak;-><init>(Ljavax/microedition/lcdui/v;Z)V

    iput-object v0, p0, Ljavax/microedition/lcdui/v;->cbf:Ljavax/microedition/lcdui/ab;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbg:Ljavax/microedition/lcdui/ac;

    if-nez v0, :cond_1

    new-instance v0, Ljavax/microedition/lcdui/z;

    invoke-direct {v0, p0, v2}, Ljavax/microedition/lcdui/z;-><init>(Ljavax/microedition/lcdui/v;Ljavax/microedition/lcdui/w;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/v;->cbg:Ljavax/microedition/lcdui/ac;

    :cond_1
    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbh:Ljavax/microedition/lcdui/ad;

    if-nez v0, :cond_2

    new-instance v0, Ljavax/microedition/lcdui/aa;

    invoke-direct {v0, v2}, Ljavax/microedition/lcdui/aa;-><init>(Ljavax/microedition/lcdui/w;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/v;->cbh:Ljavax/microedition/lcdui/ad;

    :cond_2
    new-instance v0, Ljavax/microedition/lcdui/af;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/lcdui/af;-><init>(Ljavax/microedition/lcdui/v;Ljavax/microedition/lcdui/aj;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/af;->start()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/af;->ahQ()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/af;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/af;->onResume()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/af;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/lcdui/v;->ahH()V

    iput p1, p0, Ljavax/microedition/lcdui/v;->cbk:I

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    sget-object v0, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v1, "landscape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    if-ge p3, p4, :cond_1

    :cond_0
    :goto_0
    const-string/jumbo v0, "GLSurefaceview "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSizeChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " orientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0, p4, p3}, Ljavax/microedition/lcdui/af;->cF(II)V

    return-void

    :cond_1
    sget-object v0, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v1, "portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    if-gt p3, p4, :cond_0

    :cond_2
    move v2, p4

    move p4, p3

    move p3, v2

    goto :goto_0
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/af;->ahO()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/v;->cbe:Ljavax/microedition/lcdui/af;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/af;->ahP()V

    return-void
.end method
