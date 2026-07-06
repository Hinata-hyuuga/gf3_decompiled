.class Lcom/gameloft/android/ANMP/GloftGF2F/al;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field final synthetic hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Z)Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Landroid/widget/VideoView;)Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/al;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hN:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
