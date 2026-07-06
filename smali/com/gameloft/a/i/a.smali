.class public Lcom/gameloft/a/i/a;
.super Ljava/lang/Object;


# static fields
.field public static aUI:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lcom/gameloft/a/i/a;->aUI:I

    return-void
.end method

.method public static Oj()V
    .locals 0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->GN()V

    return-void
.end method

.method public static dH(Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/gameloft/a/i/a;->aUI:I

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->dH(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/gameloft/a/i/a;->aUI:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->dE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static isRunning()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kv:Z

    return v0
.end method

.method public static ll(I)V
    .locals 0

    sput p0, Lcom/gameloft/a/i/a;->aUI:I

    return-void
.end method

.method public static lm(I)V
    .locals 0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kJ(I)V

    return-void
.end method

.method public static u(Ljava/lang/String;I)V
    .locals 2

    sget v0, Lcom/gameloft/a/i/a;->aUI:I

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->u(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/gameloft/a/i/a;->aUI:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kL(I)V

    goto :goto_0
.end method

.method public static v(Ljava/lang/String;I)I
    .locals 2

    sget v0, Lcom/gameloft/a/i/a;->aUI:I

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->v(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget v0, Lcom/gameloft/a/i/a;->aUI:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kM(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
