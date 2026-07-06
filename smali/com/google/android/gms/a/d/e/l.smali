.class Lcom/google/android/gms/a/d/e/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bcM:Lcom/google/android/gms/a/d/e/j;

.field final synthetic bcN:Lcom/google/android/gms/h/ss;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e/j;Lcom/google/android/gms/h/ss;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/l;->bcN:Lcom/google/android/gms/h/ss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    invoke-static {v0}, Lcom/google/android/gms/a/d/e/j;->a(Lcom/google/android/gms/a/d/e/j;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    iget-object v3, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    invoke-static {v3}, Lcom/google/android/gms/a/d/e/j;->b(Lcom/google/android/gms/a/d/e/j;)Lcom/google/android/gms/a/d/e/b;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/a/d/e/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v4, p0, Lcom/google/android/gms/a/d/e/l;->bcN:Lcom/google/android/gms/h/ss;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/a/d/e/j;->a(Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;)Lcom/google/android/gms/h/rm;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/a/d/e/j;->bcJ:Lcom/google/android/gms/h/rm;

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/j;->bcJ:Lcom/google/android/gms/h/rm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    const/4 v2, 0x0

    const-string/jumbo v3, "Could not start the ad request service."

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/a/d/e/j;->a(Lcom/google/android/gms/a/d/e/j;ILjava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/l;->bcM:Lcom/google/android/gms/a/d/e/j;

    invoke-static {v2}, Lcom/google/android/gms/a/d/e/j;->c(Lcom/google/android/gms/a/d/e/j;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
