.class Lcom/gameloft/android/ANMP/GloftGF2F/ae;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const-string/jumbo v1, "keyguard"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    :cond_0
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/af;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/af;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ae;)V

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
