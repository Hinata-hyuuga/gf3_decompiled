.class Lcom/google/android/gms/a/d/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bei:Lcom/google/android/gms/a/d/a/a;

.field final synthetic bej:Lcom/google/android/gms/a/d/t;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/t;Lcom/google/android/gms/a/d/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    iput-object p2, p0, Lcom/google/android/gms/a/d/u;->bei:Lcom/google/android/gms/a/d/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v0}, Lcom/google/android/gms/a/d/t;->a(Lcom/google/android/gms/a/d/t;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/t;->RF()Lcom/google/android/gms/a/d/aj;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/google/android/gms/a/d/t;->a(Lcom/google/android/gms/a/d/t;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->b(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/h/ee;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/h/ee;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->c(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/h/eh;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/h/eh;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->d(Lcom/google/android/gms/a/d/t;)Landroid/support/v4/c/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->c(Landroid/support/v4/c/o;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->e(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/a/d/a/aj;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/a/d/a/aj;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->f(Lcom/google/android/gms/a/d/t;)Landroid/support/v4/c/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->d(Landroid/support/v4/c/o;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->g(Lcom/google/android/gms/a/d/t;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->f(Ljava/util/List;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->h(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/a/d/b/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/a/d/b/a;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bej:Lcom/google/android/gms/a/d/t;

    invoke-static {v2}, Lcom/google/android/gms/a/d/t;->i(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/a/d/a/be;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/a/d/a/be;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/u;->bei:Lcom/google/android/gms/a/d/a/a;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/a/d/a/a;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
