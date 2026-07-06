.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;
.super Ljavax/microedition/b/f;


# static fields
.field public static HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

.field public static HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/b/f;-><init>()V

    sput-object p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->BX()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->zp()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Gg()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->mF()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    const-string/jumbo v0, "GLLib.quit"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vI:I

    nop

    :cond_0
    return-void
.end method

.method public hf()V
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0}, Ljavax/microedition/lcdui/r;->b(Ljavax/microedition/b/f;)Ljavax/microedition/lcdui/r;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->bT()V

    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v1, "MIDlet://stayAwake"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->kH(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public hg()V
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->ez()V

    :cond_0
    return-void
.end method
