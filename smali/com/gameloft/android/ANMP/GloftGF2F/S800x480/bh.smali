.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->wa:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->wa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/microedition/b/f;->kH(Ljava/lang/String;)Z

    :cond_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AF:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "GLLib.quit"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vI:I

    nop

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->ahZ()V

    :cond_1
    nop

    return-void
.end method
