.class public Ljavax/microedition/lcdui/c;
.super Landroid/opengl/GLSurfaceView;

# interfaces
.implements Ljavax/microedition/lcdui/am;


# instance fields
.field private bZT:Ljavax/microedition/lcdui/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljavax/microedition/lcdui/e;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljavax/microedition/lcdui/c;->bZT:Ljavax/microedition/lcdui/e;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/c;->setEGLContextClientVersion(I)V

    iget-object v0, p0, Ljavax/microedition/lcdui/c;->bZT:Ljavax/microedition/lcdui/e;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/c;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    return-void
.end method


# virtual methods
.method public bV(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/c;->bZT:Ljavax/microedition/lcdui/e;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/e;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/c;->bZT:Ljavax/microedition/lcdui/e;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {p1}, Lcom/gameloft/android/wrapper/y;->aO(Z)Z

    move-result v0

    invoke-super {p0, v0}, Landroid/opengl/GLSurfaceView;->onWindowFocusChanged(Z)V

    iget-object v1, p0, Ljavax/microedition/lcdui/c;->bZT:Ljavax/microedition/lcdui/e;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/e;->onWindowFocusChanged(Z)V

    return-void
.end method
