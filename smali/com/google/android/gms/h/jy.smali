.class public Lcom/google/android/gms/h/jy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/jn;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXI:Z

.field private final aYD:Ljava/lang/Object;

.field private final ap:Landroid/content/Context;

.field private final bAR:J

.field private final bAS:J

.field private final bAT:I

.field private bAU:Z

.field private final bAV:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/h/sq",
            "<",
            "Lcom/google/android/gms/h/jv;",
            ">;",
            "Lcom/google/android/gms/h/js;",
            ">;"
        }
    .end annotation
.end field

.field private final bbU:Lcom/google/android/gms/a/d/e/a;

.field private final bcL:Lcom/google/android/gms/h/jp;

.field private final bdH:Lcom/google/android/gms/h/ke;

.field private final btB:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/jp;ZZJJI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/jy;->aYD:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/jy;->bAU:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/jy;->bAV:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/h/jy;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/jy;->bbU:Lcom/google/android/gms/a/d/e/a;

    iput-object p3, p0, Lcom/google/android/gms/h/jy;->bdH:Lcom/google/android/gms/h/ke;

    iput-object p4, p0, Lcom/google/android/gms/h/jy;->bcL:Lcom/google/android/gms/h/jp;

    iput-boolean p5, p0, Lcom/google/android/gms/h/jy;->btB:Z

    iput-boolean p6, p0, Lcom/google/android/gms/h/jy;->aXI:Z

    iput-wide p7, p0, Lcom/google/android/gms/h/jy;->bAR:J

    iput-wide p9, p0, Lcom/google/android/gms/h/jy;->bAS:J

    iput p11, p0, Lcom/google/android/gms/h/jy;->bAT:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/jy;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/jy;->aYD:Ljava/lang/Object;

    return-object v0
.end method

.method private a(Lcom/google/android/gms/h/sq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/sq",
            "<",
            "Lcom/google/android/gms/h/jv;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/ka;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/h/ka;-><init>(Lcom/google/android/gms/h/jy;Lcom/google/android/gms/h/sq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/h/jy;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/jy;->bAU:Z

    return v0
.end method

.method static synthetic c(Lcom/google/android/gms/h/jy;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/h/jy;->bAR:J

    return-wide v0
.end method

.method static synthetic d(Lcom/google/android/gms/h/jy;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/h/jy;->bAS:J

    return-wide v0
.end method

.method static synthetic e(Lcom/google/android/gms/h/jy;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/jy;->bAV:Ljava/util/Map;

    return-object v0
.end method

.method private i(Ljava/util/List;)Lcom/google/android/gms/h/jv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/sq",
            "<",
            "Lcom/google/android/gms/h/jv;",
            ">;>;)",
            "Lcom/google/android/gms/h/jv;"
        }
    .end annotation

    iget-object v2, p0, Lcom/google/android/gms/h/jy;->aYD:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/jy;->bAU:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/h/jv;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/h/jv;-><init>(I)V

    monitor-exit v2

    :goto_0
    return-object v1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/sq;

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/h/sq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/h/jv;

    if-eqz v1, :cond_1

    iget v3, v1, Lcom/google/android/gms/h/jv;->bAL:I

    if-nez v3, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/jy;->a(Lcom/google/android/gms/h/sq;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_2
    const-string/jumbo v1, "Exception while processing an adapter; continuing with other adapters"

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/jy;->a(Lcom/google/android/gms/h/sq;)V

    new-instance v1, Lcom/google/android/gms/h/jv;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/h/jv;-><init>(I)V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2
.end method

.method private j(Ljava/util/List;)Lcom/google/android/gms/h/jv;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/sq",
            "<",
            "Lcom/google/android/gms/h/jv;",
            ">;>;)",
            "Lcom/google/android/gms/h/jv;"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/h/jy;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/jy;->bAU:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/android/gms/h/jv;

    const/4 v0, -0x1

    invoke-direct {v2, v0}, Lcom/google/android/gms/h/jv;-><init>(I)V

    monitor-exit v1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/jy;->bcL:Lcom/google/android/gms/h/jp;

    iget-wide v0, v0, Lcom/google/android/gms/h/jp;->bAw:J

    const-wide/16 v6, -0x1

    cmp-long v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/jy;->bcL:Lcom/google/android/gms/h/jp;

    iget-wide v0, v0, Lcom/google/android/gms/h/jp;->bAw:J

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v6, v0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/sq;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v1, v6, v12

    if-nez v1, :cond_3

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/h/sq;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/h/sq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/h/jv;

    :goto_3
    if-eqz v1, :cond_5

    iget v5, v1, Lcom/google/android/gms/h/jv;->bAL:I

    if-nez v5, :cond_5

    iget-object v5, v1, Lcom/google/android/gms/h/jv;->bAQ:Lcom/google/android/gms/h/ko;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/google/android/gms/h/ko;->Ys()I

    move-result v9

    if-le v9, v4, :cond_5

    invoke-interface {v5}, Lcom/google/android/gms/h/ko;->Ys()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v2

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    :goto_4
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    sub-long v4, v6, v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object v3, v1

    move-object v14, v0

    move-wide v0, v4

    move v4, v2

    move-object v2, v14

    :goto_5
    move-wide v6, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const-wide/16 v0, 0x2710

    goto :goto_1

    :cond_3
    :try_start_3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Lcom/google/android/gms/h/sq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/h/jv;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_6
    :try_start_4
    const-string/jumbo v1, "Exception while processing an adapter; continuing with other adapters"

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    sub-long v0, v6, v0

    const-wide/16 v6, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    sub-long v2, v6, v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    throw v0

    :cond_4
    invoke-direct {p0, v3}, Lcom/google/android/gms/h/jy;->a(Lcom/google/android/gms/h/sq;)V

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/h/jv;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/google/android/gms/h/jv;-><init>(I)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_5
    move-object v0, v2

    move-object v1, v3

    move v2, v4

    goto :goto_4
.end method


# virtual methods
.method public cancel()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/jy;->aYD:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/h/jy;->bAU:Z

    iget-object v0, p0, Lcom/google/android/gms/h/jy;->bAV:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/js;

    invoke-virtual {v0}, Lcom/google/android/gms/h/js;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void
.end method

.method public h(Ljava/util/List;)Lcom/google/android/gms/h/jv;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/jo;",
            ">;)",
            "Lcom/google/android/gms/h/jv;"
        }
    .end annotation

    const-string/jumbo v1, "Starting mediation."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/h/jo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Trying mediation network: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v6, Lcom/google/android/gms/h/jo;->bAb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/google/android/gms/h/jo;->bAc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/h/js;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/h/jy;->ap:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/h/jy;->bdH:Lcom/google/android/gms/h/ke;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/h/jy;->bcL:Lcom/google/android/gms/h/jp;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/google/android/gms/h/jy;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v7, v7, Lcom/google/android/gms/a/d/e/a;->bbq:Lcom/google/android/gms/a/d/a/a;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/google/android/gms/h/jy;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v8, v8, Lcom/google/android/gms/a/d/e/a;->bbr:Lcom/google/android/gms/a/d/a/b;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/google/android/gms/h/jy;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v9, v9, Lcom/google/android/gms/a/d/e/a;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    move-object/from16 v0, p0

    iget-boolean v10, v0, Lcom/google/android/gms/h/jy;->btB:Z

    move-object/from16 v0, p0

    iget-boolean v11, v0, Lcom/google/android/gms/h/jy;->aXI:Z

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/google/android/gms/h/jy;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v12, v12, Lcom/google/android/gms/a/d/e/a;->bbL:Lcom/google/android/gms/a/d/b/a;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/google/android/gms/h/jy;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v13, v13, Lcom/google/android/gms/a/d/e/a;->bbz:Ljava/util/List;

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/h/js;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/h/jo;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/g/a/a;ZZLcom/google/android/gms/a/d/b/a;Ljava/util/List;)V

    new-instance v2, Lcom/google/android/gms/h/jz;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/h/jz;-><init>(Lcom/google/android/gms/h/jy;Lcom/google/android/gms/h/js;)V

    invoke-static {v14, v2}, Lcom/google/android/gms/h/qt;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/h/sq;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/jy;->bAV:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/h/jy;->bAT:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p0

    invoke-direct {v0, v15}, Lcom/google/android/gms/h/jy;->i(Ljava/util/List;)Lcom/google/android/gms/h/jv;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v0, p0

    invoke-direct {v0, v15}, Lcom/google/android/gms/h/jy;->j(Ljava/util/List;)Lcom/google/android/gms/h/jv;

    move-result-object v1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
