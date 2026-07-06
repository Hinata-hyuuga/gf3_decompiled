.class Lcom/gameloft/android/ANMP/GloftGF2F/aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hU:Lcom/gameloft/android/ANMP/GloftGF2F/ao;

.field final synthetic hm:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ao;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aq;->hU:Lcom/gameloft/android/ANMP/GloftGF2F/ao;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aq;->hm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aq;->hU:Lcom/gameloft/android/ANMP/GloftGF2F/ao;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aq;->hm:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->f(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aq;->hm:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aq;->hU:Lcom/gameloft/android/ANMP/GloftGF2F/ao;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    const-string/jumbo v2, "link:"

    const-string/jumbo v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)V

    return-void
.end method
