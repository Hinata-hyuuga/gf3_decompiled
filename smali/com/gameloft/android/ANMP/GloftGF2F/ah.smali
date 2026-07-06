.class Lcom/gameloft/android/ANMP/GloftGF2F/ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hM:Ljava/lang/String;

.field final synthetic hN:Ljava/lang/String;

.field final synthetic hO:Ljava/lang/String;

.field final synthetic hP:Landroid/graphics/Bitmap;

.field final synthetic hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hM:Ljava/lang/String;

    iput-object p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hN:Ljava/lang/String;

    iput-object p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hO:Ljava/lang/String;

    iput-object p5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hP:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Z)Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    new-instance v1, Landroid/widget/VideoView;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Landroid/widget/VideoView;)Landroid/widget/VideoView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const-string/jumbo v2, "loading"

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hM:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->requestFocus()Z

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v1

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/ai;

    invoke-direct {v2, p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ai;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;Landroid/app/ProgressDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v1

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/aj;

    invoke-direct {v2, p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/aj;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;Landroid/app/ProgressDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v1

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/ak;

    invoke-direct {v2, p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ak;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;Landroid/app/ProgressDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/al;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/al;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hP:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hP:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/ImageButton;->setPadding(IIII)V

    const/16 v1, 0x46

    int-to-float v1, v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v4, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xb

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/am;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/am;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
