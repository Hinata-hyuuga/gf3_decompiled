.class Lcom/google/android/gms/d/a/a/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/a/an;


# instance fields
.field final synthetic biy:Lcom/google/android/gms/d/a/a/h;


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/a/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->c(Lcom/google/android/gms/d/a/a/h;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->d(Lcom/google/android/gms/d/a/a/h;)Lcom/google/android/gms/d/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->d(Lcom/google/android/gms/d/a/a/h;)Lcom/google/android/gms/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a;->LT()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->e(Lcom/google/android/gms/d/a/a/h;)Lcom/google/android/gms/d/a/a/ah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->lE(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public e(Lcom/google/android/gms/d/a;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0, p1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;Lcom/google/android/gms/d/a;)Lcom/google/android/gms/d/a;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->b(Lcom/google/android/gms/d/a/a/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0, p1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    sget-object v1, Lcom/google/android/gms/d/a;->bhi:Lcom/google/android/gms/d/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;Lcom/google/android/gms/d/a;)Lcom/google/android/gms/d/a;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->b(Lcom/google/android/gms/d/a/a/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/i;->biy:Lcom/google/android/gms/d/a/a/h;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/h;->a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
