.class Lcom/gameloft/android/ANMP/GloftGF2F/bk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bk;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bk;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->b(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bk;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bk;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bk;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroyDrawingCache()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bk;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
