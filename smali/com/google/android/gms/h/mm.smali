.class public Lcom/google/android/gms/h/mm;
.super Ljava/lang/Thread;


# instance fields
.field private final bCf:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/google/android/gms/h/uc",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final bCg:Lcom/google/android/gms/h/kn;

.field private final bwQ:Lcom/google/android/gms/h/ay;

.field private final bwR:Lcom/google/android/gms/h/vp;

.field private volatile bwS:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/h/kn;Lcom/google/android/gms/h/ay;Lcom/google/android/gms/h/vp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/google/android/gms/h/uc",
            "<*>;>;",
            "Lcom/google/android/gms/h/kn;",
            "Lcom/google/android/gms/h/ay;",
            "Lcom/google/android/gms/h/vp;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/mm;->bwS:Z

    iput-object p1, p0, Lcom/google/android/gms/h/mm;->bCf:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/h/mm;->bCg:Lcom/google/android/gms/h/kn;

    iput-object p3, p0, Lcom/google/android/gms/h/mm;->bwQ:Lcom/google/android/gms/h/ay;

    iput-object p4, p0, Lcom/google/android/gms/h/mm;->bwR:Lcom/google/android/gms/h/vp;

    return-void
.end method

.method private b(Lcom/google/android/gms/h/uc;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/uc",
            "<*>;)V"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/h/uc;->aaU()I

    move-result v0

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :cond_0
    return-void
.end method

.method private b(Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/wu;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/uc",
            "<*>;",
            "Lcom/google/android/gms/h/wu;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/android/gms/h/uc;->c(Lcom/google/android/gms/h/wu;)Lcom/google/android/gms/h/wu;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/mm;->bwR:Lcom/google/android/gms/h/vp;

    invoke-interface {v1, p1, v0}, Lcom/google/android/gms/h/vp;->a(Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/wu;)V

    return-void
.end method


# virtual methods
.method public quit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/mm;->bwS:Z

    invoke-virtual {p0}, Lcom/google/android/gms/h/mm;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/mm;->bCf:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/uc;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v1, "network-queue-take"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "network-discard-cancelled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jq(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/h/wu; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/h/wu;->M(J)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/h/mm;->b(Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/wu;)V

    goto :goto_0

    :catch_1
    move-exception v0

    iget-boolean v0, p0, Lcom/google/android/gms/h/mm;->bwS:Z

    if-eqz v0, :cond_0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0, v0}, Lcom/google/android/gms/h/mm;->b(Lcom/google/android/gms/h/uc;)V

    iget-object v1, p0, Lcom/google/android/gms/h/mm;->bCg:Lcom/google/android/gms/h/kn;

    invoke-interface {v1, v0}, Lcom/google/android/gms/h/kn;->a(Lcom/google/android/gms/h/uc;)Lcom/google/android/gms/h/pq;

    move-result-object v1

    const-string/jumbo v4, "network-http-complete"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/google/android/gms/h/pq;->bFe:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->abj()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v1, "not-modified"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jq(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/android/gms/h/wu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v1

    const-string/jumbo v4, "Unhandled exception %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v1, v4, v5}, Lcom/google/android/gms/h/xf;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/h/wu;

    invoke-direct {v4, v1}, Lcom/google/android/gms/h/wu;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v2, v6, v2

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/h/wu;->M(J)V

    iget-object v1, p0, Lcom/google/android/gms/h/mm;->bwR:Lcom/google/android/gms/h/vp;

    invoke-interface {v1, v0, v4}, Lcom/google/android/gms/h/vp;->a(Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/wu;)V

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->a(Lcom/google/android/gms/h/pq;)Lcom/google/android/gms/h/ve;

    move-result-object v1

    const-string/jumbo v4, "network-parse-complete"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->abe()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/h/ve;->bJh:Lcom/google/android/gms/h/az;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/h/mm;->bwQ:Lcom/google/android/gms/h/ay;

    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->aaV()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/gms/h/ve;->bJh:Lcom/google/android/gms/h/az;

    invoke-interface {v4, v5, v6}, Lcom/google/android/gms/h/ay;->a(Ljava/lang/String;Lcom/google/android/gms/h/az;)V

    const-string/jumbo v4, "network-cache-written"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->abi()V

    iget-object v4, p0, Lcom/google/android/gms/h/mm;->bwR:Lcom/google/android/gms/h/vp;

    invoke-interface {v4, v0, v1}, Lcom/google/android/gms/h/vp;->a(Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/ve;)V
    :try_end_3
    .catch Lcom/google/android/gms/h/wu; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_0
.end method
