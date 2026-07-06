.class final Lcom/gameloft/android/wrapper/av;
.super Landroid/view/OrientationEventListener;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->iL()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->iL()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x5a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->aR(Z)V

    invoke-static {p1}, Lcom/gameloft/android/wrapper/au;->dH(I)I

    :cond_0
    return-void
.end method
