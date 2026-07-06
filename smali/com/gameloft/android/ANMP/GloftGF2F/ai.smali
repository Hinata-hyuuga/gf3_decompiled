.class Lcom/gameloft/android/ANMP/GloftGF2F/ai;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field final synthetic hR:Landroid/app/ProgressDialog;

.field final synthetic hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ah;Landroid/app/ProgressDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ai;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ai;->hR:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ai;->hR:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ai;->hR:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ai;->hS:Lcom/gameloft/android/ANMP/GloftGF2F/ah;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ah;->hQ:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    return-void
.end method
