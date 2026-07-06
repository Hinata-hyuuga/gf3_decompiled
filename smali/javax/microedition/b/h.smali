.class Ljavax/microedition/b/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic cdQ:Ljavax/microedition/b/f;


# direct methods
.method constructor <init>(Ljavax/microedition/b/f;)V
    .locals 0

    iput-object p1, p0, Ljavax/microedition/b/h;->cdQ:Ljavax/microedition/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Ljavax/microedition/b/f;->ccB:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/h;->cdQ:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setFlags(II)V

    sput-boolean v2, Ljavax/microedition/b/f;->ccB:Z

    :cond_0
    return-void
.end method
