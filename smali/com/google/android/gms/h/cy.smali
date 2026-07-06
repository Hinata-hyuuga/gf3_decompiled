.class public Lcom/google/android/gms/h/cy;
.super Ljava/lang/Thread;


# static fields
.field private static final DEBUG:Z


# instance fields
.field private final bwO:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/google/android/gms/h/uc",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final bwP:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/google/android/gms/h/uc",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final bwQ:Lcom/google/android/gms/h/ay;

.field private final bwR:Lcom/google/android/gms/h/vp;

.field private volatile bwS:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/google/android/gms/h/xf;->DEBUG:Z

    sput-boolean v0, Lcom/google/android/gms/h/cy;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/h/ay;Lcom/google/android/gms/h/vp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/google/android/gms/h/uc",
            "<*>;>;",
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/google/android/gms/h/uc",
            "<*>;>;",
            "Lcom/google/android/gms/h/ay;",
            "Lcom/google/android/gms/h/vp;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/cy;->bwS:Z

    iput-object p1, p0, Lcom/google/android/gms/h/cy;->bwO:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/h/cy;->bwP:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/google/android/gms/h/cy;->bwQ:Lcom/google/android/gms/h/ay;

    iput-object p4, p0, Lcom/google/android/gms/h/cy;->bwR:Lcom/google/android/gms/h/vp;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/cy;)Ljava/util/concurrent/BlockingQueue;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/cy;->bwP:Ljava/util/concurrent/BlockingQueue;

    return-object v0
.end method


# virtual methods
.method public quit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/cy;->bwS:Z

    invoke-virtual {p0}, Lcom/google/android/gms/h/cy;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 5

    sget-boolean v0, Lcom/google/android/gms/h/cy;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "start new dispatcher"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/gms/h/xf;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/google/android/gms/h/cy;->bwQ:Lcom/google/android/gms/h/ay;

    invoke-interface {v0}, Lcom/google/android/gms/h/ay;->PE()V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/cy;->bwO:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/uc;

    const-string/jumbo v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "cache-discard-canceled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jq(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-boolean v0, p0, Lcom/google/android/gms/h/cy;->bwS:Z

    if-eqz v0, :cond_1

    return-void

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/h/cy;->bwQ:Lcom/google/android/gms/h/ay;

    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->aaV()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/h/ay;->im(Ljava/lang/String;)Lcom/google/android/gms/h/az;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "cache-miss"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/h/cy;->bwP:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/h/az;->WO()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "cache-hit-expired"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->a(Lcom/google/android/gms/h/az;)Lcom/google/android/gms/h/uc;

    iget-object v1, p0, Lcom/google/android/gms/h/cy;->bwP:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "cache-hit"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/h/pq;

    iget-object v3, v1, Lcom/google/android/gms/h/az;->data:[B

    iget-object v4, v1, Lcom/google/android/gms/h/az;->btL:Ljava/util/Map;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/h/pq;-><init>([BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/uc;->a(Lcom/google/android/gms/h/pq;)Lcom/google/android/gms/h/ve;

    move-result-object v2

    const-string/jumbo v3, "cache-hit-parsed"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/h/az;->WP()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/h/cy;->bwR:Lcom/google/android/gms/h/vp;

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/h/vp;->a(Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/ve;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v3, "cache-hit-refresh-needed"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->a(Lcom/google/android/gms/h/az;)Lcom/google/android/gms/h/uc;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/google/android/gms/h/ve;->bJj:Z

    iget-object v1, p0, Lcom/google/android/gms/h/cy;->bwR:Lcom/google/android/gms/h/vp;

    new-instance v3, Lcom/google/android/gms/h/cz;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/h/cz;-><init>(Lcom/google/android/gms/h/cy;Lcom/google/android/gms/h/uc;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/google/android/gms/h/vp;->a(Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/ve;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0
.end method
