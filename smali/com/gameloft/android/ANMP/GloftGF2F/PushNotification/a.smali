.class public abstract Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;
.super Ljava/lang/Object;


# instance fields
.field private lu:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->lu:Z

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->lu:Z

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->lu:Z

    return v0
.end method

.method private b(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;

    invoke-direct {v1, p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/b;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method protected abstract c(Landroid/os/Bundle;)Ljava/lang/Integer;
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;->onPreExecute()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;

    invoke-direct {v1, p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/c;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/a;Landroid/os/Bundle;)V

    const-string/jumbo v2, "Thread-doInBG"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected onCancelled()V
    .locals 0

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method
