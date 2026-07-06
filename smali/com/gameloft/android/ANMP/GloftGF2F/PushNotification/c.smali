.class Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

.field final synthetic lx:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;->lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;->lx:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;->lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;->lx:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->c(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;->lw:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;Ljava/lang/Integer;)V

    return-void
.end method
