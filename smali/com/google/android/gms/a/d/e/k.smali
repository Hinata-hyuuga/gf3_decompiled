.class Lcom/google/android/gms/a/d/e/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bcM:Lcom/google/android/gms/a/d/e/j;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/k;->bcM:Lcom/google/android/gms/a/d/e/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/k;->bcM:Lcom/google/android/gms/a/d/e/j;

    invoke-static {v0}, Lcom/google/android/gms/a/d/e/j;->a(Lcom/google/android/gms/a/d/e/j;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/k;->bcM:Lcom/google/android/gms/a/d/e/j;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/j;->bcJ:Lcom/google/android/gms/h/rm;

    if-nez v0, :cond_0

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/k;->bcM:Lcom/google/android/gms/a/d/e/j;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/j;->onStop()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/k;->bcM:Lcom/google/android/gms/a/d/e/j;

    const/4 v2, 0x2

    const-string/jumbo v3, "Timed out waiting for ad response."

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/a/d/e/j;->a(Lcom/google/android/gms/a/d/e/j;ILjava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
