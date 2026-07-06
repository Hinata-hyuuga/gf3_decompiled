.class public Lcom/google/android/gms/h/nu;
.super Lcom/google/android/gms/h/nm;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aZK:Lcom/google/android/gms/h/td;

.field private bCH:Lcom/google/android/gms/h/jn;

.field protected bCI:Lcom/google/android/gms/h/jv;

.field private bCJ:Z

.field private bcL:Lcom/google/android/gms/h/jp;

.field private bdH:Lcom/google/android/gms/h/ke;

.field private final bdy:Lcom/google/android/gms/h/db;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/td;)V
    .locals 1

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/h/nm;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/nr;)V

    iput-object p3, p0, Lcom/google/android/gms/h/nu;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v0, p2, Lcom/google/android/gms/h/pw;->bFi:Lcom/google/android/gms/h/jp;

    iput-object v0, p0, Lcom/google/android/gms/h/nu;->bcL:Lcom/google/android/gms/h/jp;

    iput-object p5, p0, Lcom/google/android/gms/h/nu;->bdy:Lcom/google/android/gms/h/db;

    iput-object p6, p0, Lcom/google/android/gms/h/nu;->aZK:Lcom/google/android/gms/h/td;

    return-void
.end method

.method private YZ()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/h/nv;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/h/nv;-><init>(Lcom/google/android/gms/h/nu;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0xa

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/h/nu;->bcH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/h/nu;->bCJ:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/h/np;

    const-string/jumbo v2, "View could not be prepared"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/h/np;-><init>(Ljava/lang/String;I)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/h/np;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Interrupted while waiting for latch : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/h/np;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/h/nu;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/h/np;

    const-string/jumbo v2, "Assets not loaded, web view is destroyed"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/h/np;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/nu;)Lcom/google/android/gms/h/td;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->aZK:Lcom/google/android/gms/h/td;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/h/nu;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/h/nu;->bCJ:Z

    return p1
.end method


# virtual methods
.method protected H(J)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/nu;->bcH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/h/nu;->I(J)Lcom/google/android/gms/h/jn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/nu;->bCH:Lcom/google/android/gms/h/jn;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCH:Lcom/google/android/gms/h/jn;

    iget-object v1, p0, Lcom/google/android/gms/h/nu;->bcL:Lcom/google/android/gms/h/jp;

    iget-object v1, v1, Lcom/google/android/gms/h/jp;->bAp:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/jn;->h(Ljava/util/List;)Lcom/google/android/gms/h/jv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget v0, v0, Lcom/google/android/gms/h/jv;->bAL:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/h/np;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unexpected mediation result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget v2, v2, Lcom/google/android/gms/h/jv;->bAL:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/h/np;-><init>(Ljava/lang/String;I)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/h/np;

    const-string/jumbo v1, "No fill from any mediation ad networks."

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/h/np;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v0, v0, Lcom/google/android/gms/h/jv;->bAM:Lcom/google/android/gms/h/jo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v0, v0, Lcom/google/android/gms/h/jv;->bAM:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAk:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/h/nu;->YZ()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method I(J)Lcom/google/android/gms/h/jn;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bcL:Lcom/google/android/gms/h/jp;

    iget v0, v0, Lcom/google/android/gms/h/jp;->bAv:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Lcom/google/android/gms/h/jy;

    iget-object v2, p0, Lcom/google/android/gms/h/nu;->ap:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v3, v0, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v4, p0, Lcom/google/android/gms/h/nu;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v5, p0, Lcom/google/android/gms/h/nu;->bcL:Lcom/google/android/gms/h/jp;

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v6, v0, Lcom/google/android/gms/a/d/e/c;->aWM:Z

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v7, v0, Lcom/google/android/gms/a/d/e/c;->aWO:Z

    sget-object v0, Lcom/google/android/gms/h/cm;->bwp:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v12, 0x2

    move-wide v8, p1

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/h/jy;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/jp;ZZJJI)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/google/android/gms/h/kb;

    iget-object v2, p0, Lcom/google/android/gms/h/nu;->ap:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v3, v0, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v4, p0, Lcom/google/android/gms/h/nu;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v5, p0, Lcom/google/android/gms/h/nu;->bcL:Lcom/google/android/gms/h/jp;

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v6, v0, Lcom/google/android/gms/a/d/e/c;->aWM:Z

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v7, v0, Lcom/google/android/gms/a/d/e/c;->aWO:Z

    sget-object v0, Lcom/google/android/gms/h/cm;->bwp:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, p0, Lcom/google/android/gms/h/nu;->bdy:Lcom/google/android/gms/h/db;

    move-wide v8, p1

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/h/kb;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/jp;ZZJJLcom/google/android/gms/h/db;)V

    goto :goto_0
.end method

.method protected mF(I)Lcom/google/android/gms/h/pv;
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/h/nu;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v6, v2, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    new-instance v2, Lcom/google/android/gms/h/pv;

    iget-object v3, v6, Lcom/google/android/gms/a/d/e/a;->bbq:Lcom/google/android/gms/a/d/a/a;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/h/nu;->aZK:Lcom/google/android/gms/h/td;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v5, v5, Lcom/google/android/gms/a/d/e/c;->bbW:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v7, v7, Lcom/google/android/gms/a/d/e/c;->bbX:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v8, v8, Lcom/google/android/gms/a/d/e/c;->bcb:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v9, v9, Lcom/google/android/gms/a/d/e/c;->orientation:I

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v10, v10, Lcom/google/android/gms/a/d/e/c;->bcc:J

    iget-object v12, v6, Lcom/google/android/gms/a/d/e/a;->bbv:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v13, v6, Lcom/google/android/gms/a/d/e/c;->bbZ:Z

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    if-eqz v6, :cond_0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v14, v6, Lcom/google/android/gms/h/jv;->bAM:Lcom/google/android/gms/h/jo;

    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    if-eqz v6, :cond_1

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v15, v6, Lcom/google/android/gms/h/jv;->bAN:Lcom/google/android/gms/h/kh;

    :goto_1
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    if-eqz v6, :cond_2

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v0, v6, Lcom/google/android/gms/h/jv;->bAO:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_2
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/h/nu;->bcL:Lcom/google/android/gms/h/jp;

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    if-eqz v6, :cond_3

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCI:Lcom/google/android/gms/h/jv;

    iget-object v0, v6, Lcom/google/android/gms/h/jv;->bAP:Lcom/google/android/gms/h/jr;

    move-object/from16 v18, v0

    :goto_3
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v6, Lcom/google/android/gms/a/d/e/c;->bca:J

    move-wide/from16 v19, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v0, v6, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v6, Lcom/google/android/gms/a/d/e/c;->bbY:J

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCq:Lcom/google/android/gms/h/pw;

    iget-wide v0, v6, Lcom/google/android/gms/h/pw;->bFl:J

    move-wide/from16 v24, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v6, Lcom/google/android/gms/a/d/e/c;->bce:J

    move-wide/from16 v26, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v6, Lcom/google/android/gms/a/d/e/c;->bcf:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v0, v6, Lcom/google/android/gms/h/pw;->bFg:Lorg/json/JSONObject;

    move-object/from16 v29, v0

    const/16 v30, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v6, Lcom/google/android/gms/a/d/e/c;->bcq:Lcom/google/android/gms/a/d/f/b/a/a;

    move-object/from16 v31, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v6, Lcom/google/android/gms/a/d/e/c;->bcr:Ljava/util/List;

    move-object/from16 v32, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v6, Lcom/google/android/gms/a/d/e/c;->bcs:Ljava/util/List;

    move-object/from16 v33, v0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/nu;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v0, v6, Lcom/google/android/gms/a/d/e/c;->bct:Z

    move/from16 v34, v0

    move/from16 v6, p1

    invoke-direct/range {v2 .. v34}, Lcom/google/android/gms/h/pv;-><init>(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/td;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/h/jr;JLcom/google/android/gms/a/d/a/b;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/a/d/b/i;Lcom/google/android/gms/a/d/f/b/a/a;Ljava/util/List;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_2
    const-class v6, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    goto :goto_3
.end method

.method public onStop()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/nu;->bcH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/h/nm;->onStop()V

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCH:Lcom/google/android/gms/h/jn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/nu;->bCH:Lcom/google/android/gms/h/jn;

    invoke-interface {v0}, Lcom/google/android/gms/h/jn;->cancel()V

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
