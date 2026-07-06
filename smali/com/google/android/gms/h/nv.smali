.class Lcom/google/android/gms/h/nv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bCK:Lcom/google/android/gms/h/nu;

.field final synthetic beB:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/nu;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/nv;->bCK:Lcom/google/android/gms/h/nu;

    iput-object p2, p0, Lcom/google/android/gms/h/nv;->beB:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/h/nv;->bCK:Lcom/google/android/gms/h/nu;

    iget-object v1, v0, Lcom/google/android/gms/h/nu;->bcH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/nv;->bCK:Lcom/google/android/gms/h/nu;

    iget-object v2, p0, Lcom/google/android/gms/h/nv;->bCK:Lcom/google/android/gms/h/nu;

    invoke-static {v2}, Lcom/google/android/gms/h/nu;->a(Lcom/google/android/gms/h/nu;)Lcom/google/android/gms/h/td;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/nv;->bCK:Lcom/google/android/gms/h/nu;

    iget-object v3, v3, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v4, p0, Lcom/google/android/gms/h/nv;->beB:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/a/d/ab;->a(Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/jv;Ljava/util/concurrent/CountDownLatch;)Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/gms/h/nu;->a(Lcom/google/android/gms/h/nu;Z)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
