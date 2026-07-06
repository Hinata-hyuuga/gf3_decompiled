.class public Ljavax/microedition/lcdui/q;
.super Landroid/app/Dialog;


# instance fields
.field public bZR:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/gameloft/android/wrapper/y;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/gameloft/android/wrapper/y;->a(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-static {p0}, Lcom/gameloft/android/wrapper/y;->b(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-static {p0}, Lcom/gameloft/android/wrapper/y;->b(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public hide()V
    .locals 1

    invoke-static {p0}, Lcom/gameloft/android/wrapper/y;->b(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const-string/jumbo v0, "MIDlet"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Dialog onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    sget-boolean v0, Lcom/gameloft/android/wrapper/y;->aJz:Z

    if-ne v0, p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/gameloft/android/wrapper/y;->c(Landroid/app/Dialog;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/gameloft/android/wrapper/y;->b(Landroid/app/Dialog;Ljava/lang/Boolean;)V

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0, p1}, Ljavax/microedition/b/f;->onWindowFocusChanged(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/gameloft/android/wrapper/y;->b(Landroid/app/Dialog;Ljava/lang/Boolean;)V

    goto :goto_0
.end method

.method public show()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v0, p0, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/gameloft/android/wrapper/y;->a(Landroid/app/Dialog;Ljava/lang/Boolean;)V

    sput-boolean v1, Lcom/gameloft/android/wrapper/y;->aJz:Z

    const-string/jumbo v0, "MIDlet"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Dialog show: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/gameloft/android/wrapper/y;->aJz:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
