.class public Ljavax/microedition/lcdui/b;
.super Ljavax/microedition/lcdui/v;

# interfaces
.implements Ljavax/microedition/lcdui/am;


# instance fields
.field private bZS:Ljavax/microedition/lcdui/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljavax/microedition/lcdui/d;)V
    .locals 1

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/v;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljavax/microedition/lcdui/b;->bZS:Ljavax/microedition/lcdui/d;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/b;->setEGLContextClientVersion(I)V

    iget-object v0, p0, Ljavax/microedition/lcdui/b;->bZS:Ljavax/microedition/lcdui/d;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/b;->a(Ljavax/microedition/lcdui/aj;)V

    return-void
.end method


# virtual methods
.method public bV(Z)V
    .locals 0

    invoke-super {p0, p1}, Ljavax/microedition/lcdui/v;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/b;->bZS:Ljavax/microedition/lcdui/d;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/d;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/b;->bZS:Ljavax/microedition/lcdui/d;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/d;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {p1}, Lcom/gameloft/android/wrapper/y;->aO(Z)Z

    move-result v0

    invoke-super {p0, v0}, Ljavax/microedition/lcdui/v;->onWindowFocusChanged(Z)V

    iget-object v1, p0, Ljavax/microedition/lcdui/b;->bZS:Ljavax/microedition/lcdui/d;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/d;->onWindowFocusChanged(Z)V

    return-void
.end method
