.class public Lcom/google/android/gms/h/nw;
.super Lcom/google/android/gms/h/qe;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private final bCL:Lcom/google/android/gms/h/ny;

.field private bCM:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future",
            "<",
            "Lcom/google/android/gms/h/pv;",
            ">;"
        }
    .end annotation
.end field

.field private final bCp:Lcom/google/android/gms/h/nr;

.field private final bCq:Lcom/google/android/gms/h/pw;

.field private final bcK:Lcom/google/android/gms/a/d/e/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ia;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/nr;)V
    .locals 7

    new-instance v0, Lcom/google/android/gms/h/ny;

    new-instance v4, Lcom/google/android/gms/h/ru;

    invoke-direct {v4, p1}, Lcom/google/android/gms/h/ru;-><init>(Landroid/content/Context;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/ny;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ia;Lcom/google/android/gms/h/ru;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/pw;)V

    invoke-direct {p0, p4, p6, v0}, Lcom/google/android/gms/h/nw;-><init>(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/ny;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/ny;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/qe;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/nw;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/h/nw;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iput-object v0, p0, Lcom/google/android/gms/h/nw;->bcK:Lcom/google/android/gms/a/d/e/c;

    iput-object p2, p0, Lcom/google/android/gms/h/nw;->bCp:Lcom/google/android/gms/h/nr;

    iput-object p3, p0, Lcom/google/android/gms/h/nw;->bCL:Lcom/google/android/gms/h/ny;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/nw;)Lcom/google/android/gms/h/nr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/nw;->bCp:Lcom/google/android/gms/h/nr;

    return-object v0
.end method

.method private mG(I)Lcom/google/android/gms/h/pv;
    .locals 35

    new-instance v2, Lcom/google/android/gms/h/pv;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/nw;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v3, v3, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v3, v3, Lcom/google/android/gms/a/d/e/a;->bbq:Lcom/google/android/gms/a/d/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v9, v6, Lcom/google/android/gms/a/d/e/c;->orientation:I

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v10, v6, Lcom/google/android/gms/a/d/e/c;->bcc:J

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v6, v6, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v12, v6, Lcom/google/android/gms/a/d/e/a;->bbv:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v6, Lcom/google/android/gms/a/d/e/c;->bca:J

    move-wide/from16 v19, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v0, v6, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v6, Lcom/google/android/gms/a/d/e/c;->bbY:J

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bCq:Lcom/google/android/gms/h/pw;

    iget-wide v0, v6, Lcom/google/android/gms/h/pw;->bFl:J

    move-wide/from16 v24, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v6, Lcom/google/android/gms/a/d/e/c;->bce:J

    move-wide/from16 v26, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v6, Lcom/google/android/gms/a/d/e/c;->bcf:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v0, v6, Lcom/google/android/gms/h/pw;->bFg:Lorg/json/JSONObject;

    move-object/from16 v29, v0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nw;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v6, v6, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v0, v6, Lcom/google/android/gms/a/d/e/c;->bct:Z

    move/from16 v34, v0

    move/from16 v6, p1

    invoke-direct/range {v2 .. v34}, Lcom/google/android/gms/h/pv;-><init>(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/td;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/h/jr;JLcom/google/android/gms/a/d/a/b;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/a/d/b/i;Lcom/google/android/gms/a/d/f/b/a/a;Ljava/util/List;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public Qn()V
    .locals 8

    const/4 v3, -0x1

    const/4 v2, -0x2

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/h/nw;->aYD:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/h/nw;->bCL:Lcom/google/android/gms/h/ny;

    invoke-static {v0}, Lcom/google/android/gms/h/qt;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/h/sq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/nw;->bCM:Ljava/util/concurrent/Future;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/h/nw;->bCM:Ljava/util/concurrent/Future;

    const-wide/32 v4, 0xea60

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/pv;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    move v1, v2

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/h/nx;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/h/nx;-><init>(Lcom/google/android/gms/h/nw;Lcom/google/android/gms/h/pv;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Timed out waiting for native ad."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/h/nw;->bCM:Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-object v7, v1

    move v1, v0

    move-object v0, v7

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v0, 0x0

    move-object v7, v1

    move v1, v0

    move-object v0, v7

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v0, v1

    move v1, v3

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/h/nw;->mG(I)Lcom/google/android/gms/h/pv;

    move-result-object v0

    goto :goto_1
.end method

.method public onStop()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/nw;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/nw;->bCM:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/nw;->bCM:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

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
