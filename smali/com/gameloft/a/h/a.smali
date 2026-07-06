.class public Lcom/gameloft/a/h/a;
.super Ljava/lang/Object;


# static fields
.field static hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;


# direct methods
.method public static fs(I)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/a/h/a;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->fs(I)V

    :cond_0
    return-void
.end method

.method public static xQ()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    sget-object v0, Lcom/gameloft/a/h/a;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->xQ()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
