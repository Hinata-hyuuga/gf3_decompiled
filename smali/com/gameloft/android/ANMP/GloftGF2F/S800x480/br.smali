.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;
.super Ljava/lang/Object;


# direct methods
.method static F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/a/g/e;->F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/gameloft/a/g/e;->a(Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static a([Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/gameloft/a/g/e;->a([Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static ad(II)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/a/g/e;->ad(II)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p8}, Lcom/gameloft/a/g/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static cE(Ljava/lang/String;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;
    .locals 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->cF(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/gameloft/a/g/e;->gP(Ljava/lang/String;)Ljavax/microedition/lcdui/ao;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;-><init>(Ljavax/microedition/lcdui/ao;)V

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Facebook : [Non-Friends] put to buffer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->a(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->jb()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    move-result-object v0

    goto :goto_0
.end method

.method static dD(I)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;
    .locals 3

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iZ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/gameloft/a/g/e;->lj(I)Lcom/gameloft/a/g/b;

    move-result-object v1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;-><init>()V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getFirstName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gJ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getLastName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gK(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getMiddleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gL(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->fy(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->NP()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->aT(Z)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gM(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getScore()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->lh(I)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->NQ()[Lcom/gameloft/a/g/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->a([Lcom/gameloft/a/g/c;)V

    invoke-virtual {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->dn(I)V

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/gameloft/a/g/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static getPassword()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->getPassword()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method static iR()V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->clear()V

    :cond_0
    return-void
.end method

.method static iS()V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->iS()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iR()V

    :cond_0
    return-void
.end method

.method static iT()V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->iT()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->clear()V

    :cond_0
    return-void
.end method

.method static iU()V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->iU()V

    :cond_0
    return-void
.end method

.method static iV()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->iV()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static iW()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->iW()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static iX()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->iX()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static iY()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/e;->NS()Lcom/gameloft/a/g/b;

    move-result-object v1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;-><init>()V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getFirstName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gJ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getLastName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gK(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getMiddleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gL(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->fy(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->NP()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->aT(Z)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->gM(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->getScore()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->lh(I)V

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->NQ()[Lcom/gameloft/a/g/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->a([Lcom/gameloft/a/g/c;)V

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->dn(I)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;-><init>()V

    goto :goto_0
.end method

.method static iZ()I
    .locals 1

    invoke-static {}, Lcom/gameloft/a/g/e;->iZ()I

    move-result v0

    return v0
.end method

.method static ja()[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iZ()I

    move-result v0

    new-array v0, v0, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iZ()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->dD(I)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;

    move-result-object v2

    aput-object v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method static t(I)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fo:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/gameloft/a/g/e;->t(I)V

    :cond_0
    return-void
.end method
