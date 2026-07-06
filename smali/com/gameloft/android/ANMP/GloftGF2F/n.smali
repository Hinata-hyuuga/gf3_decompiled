.class Lcom/gameloft/android/ANMP/GloftGF2F/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/n;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IH()Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->g(Z)Z

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/n;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->c(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/n;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/o;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/o;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/n;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "none"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gD:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gY:Z

    :cond_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
