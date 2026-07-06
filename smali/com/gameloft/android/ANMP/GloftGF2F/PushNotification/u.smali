.class Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/u;
.super Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;


# instance fields
.field final synthetic mB:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/u;->mB:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected c(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/u;->mB:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mh:Lcom/google/android/gms/f/b;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/u;->mB:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/f/b;->aG(Landroid/content/Context;)Lcom/google/android/gms/f/b;

    move-result-object v0

    iput-object v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mh:Lcom/google/android/gms/f/b;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/u;->mB:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mh:Lcom/google/android/gms/f/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "108176907654"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/f/b;->p([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->p(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
