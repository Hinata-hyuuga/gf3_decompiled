.class public Lcom/google/android/gms/d/a/a/av;
.super Lcom/google/android/gms/d/a/ac;

# interfaces
.implements Lcom/google/android/gms/d/a/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/d/a/w;",
        ">",
        "Lcom/google/android/gms/d/a/ac",
        "<TR;>;",
        "Lcom/google/android/gms/d/a/x",
        "<TR;>;"
    }
.end annotation


# instance fields
.field private final bhW:Ljava/lang/Object;

.field private final bhY:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/google/android/gms/d/a/n;",
            ">;"
        }
    .end annotation
.end field

.field private bjW:Lcom/google/android/gms/d/a/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/z",
            "<-TR;+",
            "Lcom/google/android/gms/d/a/w;",
            ">;"
        }
    .end annotation
.end field

.field private bjX:Lcom/google/android/gms/d/a/a/av;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/a/av",
            "<+",
            "Lcom/google/android/gms/d/a/w;",
            ">;"
        }
    .end annotation
.end field

.field private bjY:Lcom/google/android/gms/d/a/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/y",
            "<-TR;>;"
        }
    .end annotation
.end field

.field private bjZ:Lcom/google/android/gms/d/a/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/t",
            "<TR;>;"
        }
    .end annotation
.end field

.field private bka:Lcom/google/android/gms/d/a/ab;

.field private final bkb:Lcom/google/android/gms/d/a/a/ax;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/a/av",
            "<TR;>.com/google/android/gms/d/a/a/ax;"
        }
    .end annotation
.end field


# direct methods
.method private Uj()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjW:Lcom/google/android/gms/d/a/z;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjY:Lcom/google/android/gms/d/a/y;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bhY:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/n;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/av;->bjW:Lcom/google/android/gms/d/a/z;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/google/android/gms/d/a/n;->a(Lcom/google/android/gms/d/a/a/av;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bka:Lcom/google/android/gms/d/a/ab;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bka:Lcom/google/android/gms/d/a/ab;

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/av;->h(Lcom/google/android/gms/d/a/ab;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjZ:Lcom/google/android/gms/d/a/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjZ:Lcom/google/android/gms/d/a/t;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/d/a/t;->a(Lcom/google/android/gms/d/a/x;)V

    goto :goto_0
.end method

.method private Ul()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bhY:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/n;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/av;->bjY:Lcom/google/android/gms/d/a/y;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/av;Lcom/google/android/gms/d/a/ab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/av;->g(Lcom/google/android/gms/d/a/ab;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/av;Lcom/google/android/gms/d/a/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/av;->f(Lcom/google/android/gms/d/a/w;)V

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/z;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjW:Lcom/google/android/gms/d/a/z;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/a/ax;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bkb:Lcom/google/android/gms/d/a/a/ax;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/d/a/a/av;)Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bhY:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic f(Lcom/google/android/gms/d/a/a/av;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bhW:Ljava/lang/Object;

    return-object v0
.end method

.method private f(Lcom/google/android/gms/d/a/w;)V
    .locals 5

    instance-of v1, p1, Lcom/google/android/gms/d/a/v;

    if-eqz v1, :cond_0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/d/a/v;

    move-object v1, v0

    invoke-interface {v1}, Lcom/google/android/gms/d/a/v;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v1

    const-string/jumbo v2, "TransformedResultImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unable to release "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method static synthetic g(Lcom/google/android/gms/d/a/a/av;)Lcom/google/android/gms/d/a/a/av;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjX:Lcom/google/android/gms/d/a/a/av;

    return-object v0
.end method

.method private g(Lcom/google/android/gms/d/a/ab;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/av;->bhW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/d/a/a/av;->bka:Lcom/google/android/gms/d/a/ab;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bka:Lcom/google/android/gms/d/a/ab;

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/av;->h(Lcom/google/android/gms/d/a/ab;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private h(Lcom/google/android/gms/d/a/ab;)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/av;->bhW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjW:Lcom/google/android/gms/d/a/z;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjW:Lcom/google/android/gms/d/a/z;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/z;->c(Lcom/google/android/gms/d/a/ab;)Lcom/google/android/gms/d/a/ab;

    move-result-object v0

    const-string/jumbo v2, "onFailure must not return null"

    invoke-static {v0, v2}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/av;->bjX:Lcom/google/android/gms/d/a/a/av;

    invoke-direct {v2, v0}, Lcom/google/android/gms/d/a/a/av;->g(Lcom/google/android/gms/d/a/ab;)V

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/av;->Ul()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjY:Lcom/google/android/gms/d/a/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/y;->b(Lcom/google/android/gms/d/a/ab;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method Uk()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/av;->bhW:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjY:Lcom/google/android/gms/d/a/y;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/google/android/gms/d/a/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/t",
            "<*>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/av;->bhW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/d/a/a/av;->bjZ:Lcom/google/android/gms/d/a/t;

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/av;->Uj()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/google/android/gms/d/a/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/av;->bhW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/d/a/w;->Tn()Lcom/google/android/gms/d/a/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/ab;->LT()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjW:Lcom/google/android/gms/d/a/z;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/d/a/a/ap;->Ue()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/d/a/a/aw;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/d/a/a/aw;-><init>(Lcom/google/android/gms/d/a/a/av;Lcom/google/android/gms/d/a/w;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/av;->Ul()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/av;->bjY:Lcom/google/android/gms/d/a/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/y;->b(Lcom/google/android/gms/d/a/w;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/d/a/w;->Tn()Lcom/google/android/gms/d/a/ab;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/av;->g(Lcom/google/android/gms/d/a/ab;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/av;->f(Lcom/google/android/gms/d/a/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0
.end method
