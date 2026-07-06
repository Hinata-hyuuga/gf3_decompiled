.class public Lcom/gameloft/a/f/a;
.super Ljava/lang/Object;


# static fields
.field private static aSM:I

.field private static aSN:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/a/f/a;->aSM:I

    sput-boolean v0, Lcom/gameloft/a/f/a;->aSN:Z

    return-void
.end method

.method public static L(IZ)V
    .locals 0

    sput p0, Lcom/gameloft/a/f/a;->aSM:I

    sput-boolean p1, Lcom/gameloft/a/f/a;->aSN:Z

    invoke-static {}, Lcom/gameloft/a/f/a;->NN()V

    return-void
.end method

.method public static NN()V
    .locals 1

    sget v0, Lcom/gameloft/a/f/a;->aSM:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gp:I

    sget-boolean v0, Lcom/gameloft/a/f/a;->aSN:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->ky:Z

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->bH()V

    return-void
.end method

.method public static isRunning()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->kv:Z

    return v0
.end method
