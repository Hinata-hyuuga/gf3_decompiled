.class public abstract Ljavax/microedition/lcdui/t;
.super Ljava/lang/Object;


# instance fields
.field public bZU:Ljava/util/ArrayList;

.field public caP:Ljavax/microedition/lcdui/p;

.field protected caQ:Ljavax/microedition/lcdui/an;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/t;->bZU:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/t;->ahC()Ljavax/microedition/lcdui/am;

    return-void
.end method


# virtual methods
.method public S(IZ)V
    .locals 0

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/o;)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/t;->bZU:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/p;)V
    .locals 0

    iput-object p1, p0, Ljavax/microedition/lcdui/t;->caP:Ljavax/microedition/lcdui/p;

    return-void
.end method

.method public ahC()Ljavax/microedition/lcdui/am;
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIv:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Canvas use_system_GLSurfaceView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/gameloft/android/wrapper/d;->aIv:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Ljavax/microedition/lcdui/e;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljavax/microedition/lcdui/e;-><init>(Landroid/content/Context;Ljavax/microedition/lcdui/t;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/t;->caQ:Ljavax/microedition/lcdui/an;

    :goto_0
    iget-object v0, p0, Ljavax/microedition/lcdui/t;->caQ:Ljavax/microedition/lcdui/an;

    invoke-interface {v0}, Ljavax/microedition/lcdui/an;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljavax/microedition/lcdui/d;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljavax/microedition/lcdui/d;-><init>(Landroid/content/Context;Ljavax/microedition/lcdui/t;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/t;->caQ:Ljavax/microedition/lcdui/an;

    goto :goto_0
.end method

.method public ahn()Ljavax/microedition/lcdui/am;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/t;->caQ:Ljavax/microedition/lcdui/an;

    invoke-interface {v0}, Ljavax/microedition/lcdui/an;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    return-object v0
.end method

.method public aho()V
    .locals 0

    return-void
.end method

.method public b(Ljavax/microedition/lcdui/o;)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/t;->bZU:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public bV(Z)V
    .locals 0

    return-void
.end method

.method public cC(II)V
    .locals 0

    return-void
.end method

.method protected cE(II)V
    .locals 0

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/t;->caQ:Ljavax/microedition/lcdui/an;

    invoke-interface {v0}, Ljavax/microedition/lcdui/an;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/t;->caQ:Ljavax/microedition/lcdui/an;

    invoke-interface {v0}, Ljavax/microedition/lcdui/an;->getWidth()I

    move-result v0

    return v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public postInvalidate()V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/t;->caQ:Ljavax/microedition/lcdui/an;

    invoke-interface {v0}, Ljavax/microedition/lcdui/an;->postInvalidate()V

    return-void
.end method
