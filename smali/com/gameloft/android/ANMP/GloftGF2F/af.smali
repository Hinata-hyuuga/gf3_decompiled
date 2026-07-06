.class Lcom/gameloft/android/ANMP/GloftGF2F/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/af;->hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/af;->hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/af;->hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/af;->hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/af;->hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/af;->hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/af;->hL:Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/webkit/WebView;

    move-result-object v0

    const-string/jumbo v1, "javascript:onResume()"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
