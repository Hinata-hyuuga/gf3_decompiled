.class public Ljavax/microedition/lcdui/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/lcdui/aj;
.implements Ljavax/microedition/lcdui/an;


# instance fields
.field public bZU:Ljava/util/ArrayList;

.field private bZV:Ljavax/microedition/lcdui/t;

.field protected bZW:Ljavax/microedition/lcdui/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljavax/microedition/lcdui/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/d;->bZU:Ljava/util/ArrayList;

    iput-object p2, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/d;->ahm()Landroid/view/View;

    return-void
.end method


# virtual methods
.method public ahm()Landroid/view/View;
    .locals 2

    new-instance v0, Ljavax/microedition/lcdui/b;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljavax/microedition/lcdui/b;-><init>(Landroid/content/Context;Ljavax/microedition/lcdui/d;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/d;->bZW:Ljavax/microedition/lcdui/b;

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZW:Ljavax/microedition/lcdui/b;

    return-object v0
.end method

.method public ahn()Ljavax/microedition/lcdui/am;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZW:Ljavax/microedition/lcdui/b;

    return-object v0
.end method

.method public aho()V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->aho()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZW:Ljavax/microedition/lcdui/b;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/b;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZW:Ljavax/microedition/lcdui/b;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/b;->getWidth()I

    move-result v0

    return v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    sget v0, Ljavax/microedition/lcdui/f;->car:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Ljavax/microedition/lcdui/f;->car:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ljavax/microedition/lcdui/f;->car:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Ljavax/microedition/lcdui/f;->car:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/t;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    goto :goto_0
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/t;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/microedition/lcdui/t;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4

    const/16 v0, 0x1f01

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f00

    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f02

    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f03

    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/android/wrapper/au;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, p1, p2}, Ljavax/microedition/lcdui/t;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/t;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZV:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/t;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public postInvalidate()V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/d;->bZW:Ljavax/microedition/lcdui/b;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/b;->postInvalidate()V

    return-void
.end method
