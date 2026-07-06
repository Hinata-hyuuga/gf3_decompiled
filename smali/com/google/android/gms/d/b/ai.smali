.class public final Lcom/google/android/gms/d/b/ai;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final blA:I

.field final synthetic blx:Lcom/google/android/gms/d/b/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/b/ad;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/d/b/ai;->blA:I

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string/jumbo v0, "Expecting a valid IBinder"

    invoke-static {p2, v0}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ad;->a(Lcom/google/android/gms/d/b/ad;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bc;->C(Landroid/os/IBinder;)Lcom/google/android/gms/d/b/bb;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/d/b/ad;->a(Lcom/google/android/gms/d/b/ad;Lcom/google/android/gms/d/b/bb;)Lcom/google/android/gms/d/b/bb;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/d/b/ai;->blA:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/b/ad;->bY(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ad;->a(Lcom/google/android/gms/d/b/ad;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/d/b/ad;->a(Lcom/google/android/gms/d/b/ad;Lcom/google/android/gms/d/b/bb;)Lcom/google/android/gms/d/b/bb;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    iget-object v0, v0, Lcom/google/android/gms/d/b/ad;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/d/b/ai;->blx:Lcom/google/android/gms/d/b/ad;

    iget-object v1, v1, Lcom/google/android/gms/d/b/ad;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    iget v3, p0, Lcom/google/android/gms/d/b/ai;->blA:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
