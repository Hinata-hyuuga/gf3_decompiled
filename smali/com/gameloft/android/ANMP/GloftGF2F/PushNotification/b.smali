.class Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic lv:Ljava/lang/Integer;

.field final synthetic lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;->lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;->lv:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;->lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;->lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->onCancelled()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;->lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;->lv:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->a(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
