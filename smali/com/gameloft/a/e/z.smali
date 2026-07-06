.class public Lcom/gameloft/a/e/z;
.super Ljava/lang/Object;


# static fields
.field static hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;


# direct methods
.method public static KX()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->el()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static KY()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lcom/gameloft/b/b/a;->f(ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "anonymous:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static mk()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    sget-object v0, Lcom/gameloft/a/e/z;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->mk()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b;->Kk()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static ml()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    sget-object v0, Lcom/gameloft/a/e/z;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->ml()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
