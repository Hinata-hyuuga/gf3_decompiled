.class final Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ch;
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
    .locals 4

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->dR()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "NULL_ID"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->ek()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->ek()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Z)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v3, "GAME-PRODUCT-ID"

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->bb(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v3, "GAME-GGI"

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->bc(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v3, "MIDlet-Version"

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->bd(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v3, "GAME-PLATFORM"

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->be(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v3, "GAME-SHOP"

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->bf(Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iX()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iY()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iY()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iY()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aX(Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aY(Ljava/lang/String;)V

    const-string/jumbo v0, "facebook"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aZ(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "#quy Username"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->el()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v0, "#quy #quy Federarion Init 4"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->eg()V

    return-void

    :cond_2
    const-string/jumbo v0, "anonymous"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aZ(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aX(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aY(Ljava/lang/String;)V

    goto :goto_0
.end method
