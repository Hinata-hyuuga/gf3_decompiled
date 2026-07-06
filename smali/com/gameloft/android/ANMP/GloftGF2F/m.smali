.class Lcom/gameloft/android/ANMP/GloftGF2F/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

.field final synthetic hi:I

.field final synthetic hj:I


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;II)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hi:I

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hj:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x43a00000    # 320.0f

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/high16 v3, 0x42480000    # 50.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hi:I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hj:I

    invoke-virtual {v0, v1, v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/m;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aw()V

    return-void

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x43e00000    # 448.0f

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/high16 v3, 0x428c0000    # 70.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method
