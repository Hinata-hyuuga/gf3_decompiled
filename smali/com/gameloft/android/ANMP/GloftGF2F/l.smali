.class Lcom/gameloft/android/ANMP/GloftGF2F/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/l;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IH()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aE()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/l;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ax()V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->f(Z)Z

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/l;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/l;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {v3, v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/r;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;Landroid/view/ViewGroup;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/l;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->c(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
