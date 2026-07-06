.class public Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static lE:Z


# instance fields
.field private final lF:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->lE:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;

    const-string/jumbo v1, "GCMBroadcastReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "]: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->lF:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;

    return-void
.end method

.method static final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ".GCMIntentService"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected i(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->lF:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;

    const-string/jumbo v1, "onReceive: %s"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v6, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->lE:Z

    if-nez v0, :cond_0

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->lE:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/g;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->lF:Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;

    const-string/jumbo v2, "GCM IntentService class: %s"

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-virtual {v1, v6, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/f;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "message_type"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->c(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v7, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/GCMBroadcastReceiver;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-static {p1, p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/e;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0
.end method
