.class public Lcom/gameloft/android/ANMP/GloftGF2F/ar;
.super Ljava/lang/Object;


# static fields
.field static hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;


# direct methods
.method public static a(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->M(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static/range {p0 .. p5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->b(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static aP()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->dO()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->e(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "adsServer handleGotoString"

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->e(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "adsServer handleGotoString..."

    return-void
.end method
