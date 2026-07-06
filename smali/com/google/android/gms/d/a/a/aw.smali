.class Lcom/google/android/gms/d/a/a/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bkc:Lcom/google/android/gms/d/a/w;

.field final synthetic bkd:Lcom/google/android/gms/d/a/a/av;


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/a/av;Lcom/google/android/gms/d/a/w;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    iput-object p2, p0, Lcom/google/android/gms/d/a/a/aw;->bkc:Lcom/google/android/gms/d/a/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/av;->c(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/z;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/aw;->bkc:Lcom/google/android/gms/d/a/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/z;->c(Lcom/google/android/gms/d/a/w;)Lcom/google/android/gms/d/a/t;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/av;->d(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/a/ax;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v2}, Lcom/google/android/gms/d/a/a/av;->d(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/a/ax;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/d/a/a/ax;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/d/a/a/ax;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/aw;->bkc:Lcom/google/android/gms/d/a/w;

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/av;->a(Lcom/google/android/gms/d/a/a/av;Lcom/google/android/gms/d/a/w;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/av;->e(Lcom/google/android/gms/d/a/a/av;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/n;->b(Lcom/google/android/gms/d/a/a/av;)V

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/av;->d(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/a/ax;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v2}, Lcom/google/android/gms/d/a/a/av;->d(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/a/ax;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/d/a/a/ax;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/d/a/a/ax;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/aw;->bkc:Lcom/google/android/gms/d/a/w;

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/av;->a(Lcom/google/android/gms/d/a/a/av;Lcom/google/android/gms/d/a/w;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/av;->e(Lcom/google/android/gms/d/a/a/av;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/n;->b(Lcom/google/android/gms/d/a/a/av;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/aw;->bkc:Lcom/google/android/gms/d/a/w;

    invoke-static {v0, v2}, Lcom/google/android/gms/d/a/a/av;->a(Lcom/google/android/gms/d/a/a/av;Lcom/google/android/gms/d/a/w;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/av;->e(Lcom/google/android/gms/d/a/a/av;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/n;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/aw;->bkd:Lcom/google/android/gms/d/a/a/av;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/d/a/n;->b(Lcom/google/android/gms/d/a/a/av;)V

    :cond_1
    throw v1
.end method
