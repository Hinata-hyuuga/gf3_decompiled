.class public Lcom/gameloft/android/ANMP/GloftGF2F/az;
.super Ljava/lang/Object;


# static fields
.field static hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;


# direct methods
.method public static v(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/az;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->cO(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "splashScreenFunc in JavaWrapper"

    return-void
.end method
