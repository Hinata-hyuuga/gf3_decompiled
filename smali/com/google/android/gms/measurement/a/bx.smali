.class public Lcom/google/android/gms/measurement/a/bx;
.super Lcom/google/android/gms/measurement/a/cp;


# instance fields
.field private bRe:Lcom/google/android/gms/measurement/a/ca;

.field private bRf:Lcom/google/android/gms/measurement/a/ca;

.field private final bRg:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Ljava/util/concurrent/FutureTask",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final bRh:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Ljava/util/concurrent/FutureTask",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final bRi:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final bRj:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final bRk:Ljava/lang/Object;

.field private final bRl:Ljava/util/concurrent/Semaphore;

.field private volatile bRm:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cp;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRk:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRl:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRg:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRh:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/google/android/gms/measurement/a/bz;

    const-string/jumbo v1, "Thread death: Uncaught exception on worker thread"

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/a/bz;-><init>(Lcom/google/android/gms/measurement/a/bx;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRi:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/google/android/gms/measurement/a/bz;

    const-string/jumbo v1, "Thread death: Uncaught exception on network thread"

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/a/bz;-><init>(Lcom/google/android/gms/measurement/a/bx;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRj:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/bx;Lcom/google/android/gms/measurement/a/ca;)Lcom/google/android/gms/measurement/a/ca;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/bx;)Ljava/util/concurrent/Semaphore;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRl:Ljava/util/concurrent/Semaphore;

    return-object v0
.end method

.method private a(Ljava/util/concurrent/FutureTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/FutureTask",
            "<*>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bx;->bRk:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRg:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/measurement/a/ca;

    const-string/jumbo v2, "Measurement Worker"

    iget-object v3, p0, Lcom/google/android/gms/measurement/a/bx;->bRg:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v0, p0, v2, v3}, Lcom/google/android/gms/measurement/a/ca;-><init>(Lcom/google/android/gms/measurement/a/bx;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/bx;->bRi:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/ca;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ca;->start()V

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ca;->PV()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic b(Lcom/google/android/gms/measurement/a/bx;Lcom/google/android/gms/measurement/a/ca;)Lcom/google/android/gms/measurement/a/ca;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    return-object p1
.end method

.method private b(Ljava/util/concurrent/FutureTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/FutureTask",
            "<*>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bx;->bRk:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRh:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/measurement/a/ca;

    const-string/jumbo v2, "Measurement Network"

    iget-object v3, p0, Lcom/google/android/gms/measurement/a/bx;->bRh:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v0, p0, v2, v3}, Lcom/google/android/gms/measurement/a/ca;-><init>(Lcom/google/android/gms/measurement/a/bx;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/bx;->bRj:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/ca;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ca;->start()V

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ca;->PV()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic b(Lcom/google/android/gms/measurement/a/bx;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRm:Z

    return v0
.end method

.method static synthetic c(Lcom/google/android/gms/measurement/a/bx;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRk:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/measurement/a/bx;)Lcom/google/android/gms/measurement/a/ca;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/measurement/a/bx;)Lcom/google/android/gms/measurement/a/ca;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic adD()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adD()V

    return-void
.end method

.method public adE()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bx;->bRf:Lcom/google/android/gms/measurement/a/ca;

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Call expected from network thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public adF()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Call expected from worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public bridge synthetic adG()Lcom/google/android/gms/measurement/a/am;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adG()Lcom/google/android/gms/measurement/a/am;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adH()Lcom/google/android/gms/measurement/a/h;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adH()Lcom/google/android/gms/measurement/a/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adI()Lcom/google/android/gms/measurement/a/be;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adI()Lcom/google/android/gms/measurement/a/be;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adJ()Lcom/google/android/gms/measurement/a/au;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adJ()Lcom/google/android/gms/measurement/a/au;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adK()Lcom/google/android/gms/measurement/a/m;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adK()Lcom/google/android/gms/measurement/a/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adL()Lcom/google/android/gms/h/vj;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adM()Lcom/google/android/gms/measurement/a/ao;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adN()Lcom/google/android/gms/measurement/a/ak;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adO()Lcom/google/android/gms/measurement/a/bw;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adP()Lcom/google/android/gms/measurement/a/y;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adP()Lcom/google/android/gms/measurement/a/y;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adQ()Lcom/google/android/gms/measurement/a/bx;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adR()Lcom/google/android/gms/measurement/a/br;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adS()Lcom/google/android/gms/measurement/a/an;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adb()Lcom/google/android/gms/measurement/a/bg;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    return-object v0
.end method

.method protected ady()V
    .locals 0

    return-void
.end method

.method public c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable",
            "<TV;>;)",
            "Ljava/util/concurrent/Future",
            "<TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/bx;->afA()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/measurement/a/by;

    const-string/jumbo v1, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/measurement/a/by;-><init>(Lcom/google/android/gms/measurement/a/bx;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/bx;->bRe:Lcom/google/android/gms/measurement/a/ca;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/bx;->a(Ljava/util/concurrent/FutureTask;)V

    goto :goto_0
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/bx;->afA()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/measurement/a/by;

    const-string/jumbo v1, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/measurement/a/by;-><init>(Lcom/google/android/gms/measurement/a/bx;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/bx;->a(Ljava/util/concurrent/FutureTask;)V

    return-void
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/bx;->afA()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/measurement/a/by;

    const-string/jumbo v1, "Task exception on network thread"

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/measurement/a/by;-><init>(Lcom/google/android/gms/measurement/a/bx;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/bx;->b(Ljava/util/concurrent/FutureTask;)V

    return-void
.end method
