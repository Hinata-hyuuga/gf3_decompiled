.class Lcom/gameloft/android/ANMP/GloftGF2F/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iput-boolean v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gR:Z

    const-string/jumbo v0, ""

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IH()Landroid/view/ViewGroup;

    move-result-object v1

    const-string/jumbo v2, "ADSERVER"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Ads providers:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/v;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/v;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;Landroid/content/Context;)V

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/k;

    invoke-direct {v2, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/k;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/j;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/w;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {v2, v3, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/w;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;Lcom/gameloft/android/ANMP/GloftGF2F/d;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v0, v2, :cond_2

    :try_start_0
    const-string/jumbo v0, "android.graphics.Paint"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v2, "android.webkit.WebView"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "setLayerType"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gS:Landroid/view/Display;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gT:Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gS:Landroid/view/Display;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gT:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43a00000    # 320.0f

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gT:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/high16 v4, 0x42480000    # 50.0f

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gT:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    :goto_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gN:I

    packed-switch v0, :pswitch_data_0

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "&width=448"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gw:Ljava/lang/String;

    :cond_3
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v2, "ADSERVER"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Set Layer Type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43e00000    # 448.0f

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gT:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/high16 v4, 0x428c0000    # 70.0f

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gT:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x33

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x35

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x51

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x53

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/j;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x55

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
