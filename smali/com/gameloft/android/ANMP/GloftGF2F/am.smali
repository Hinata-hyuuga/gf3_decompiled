.class Lcom/gameloft/android/ANMP/GloftGF2F/am;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/am;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/16 v6, 0x64

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    move v0, v1

    :goto_0
    return v0

    :pswitch_0
    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {v6, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :pswitch_1
    cmpg-float v4, v2, v5

    if-ltz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_0

    cmpg-float v2, v3, v5

    if-ltz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1

    :cond_0
    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/am;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Z)Z

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/am;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/am;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/am;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/webkit/WebView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "javascript:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/am;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hN:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    cmpg-float v4, v2, v5

    if-ltz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_2

    cmpg-float v2, v3, v5

    if-ltz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    :cond_2
    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_0

    :cond_3
    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {v6, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
