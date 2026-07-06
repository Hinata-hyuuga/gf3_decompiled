.class Lcom/gameloft/android/ANMP/GloftGF2F/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hm:Ljava/lang/String;

.field final synthetic hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/r;->a(Lcom/gameloft/android/ANMP/GloftGF2F/r;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/s;->hm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
