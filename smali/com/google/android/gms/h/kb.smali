.class public Lcom/google/android/gms/h/kb;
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

.field private bAU:Z

.field private bAZ:Lcom/google/android/gms/h/js;

.field private final bbU:Lcom/google/android/gms/a/d/e/a;

.field private final bcL:Lcom/google/android/gms/h/jp;

.field private final bdH:Lcom/google/android/gms/h/ke;

.field private final bdy:Lcom/google/android/gms/h/db;

.field private final btB:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/jp;ZZJJLcom/google/android/gms/h/db;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/kb;->aYD:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/kb;->bAU:Z

    iput-object p1, p0, Lcom/google/android/gms/h/kb;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/kb;->bbU:Lcom/google/android/gms/a/d/e/a;

    iput-object p3, p0, Lcom/google/android/gms/h/kb;->bdH:Lcom/google/android/gms/h/ke;

    iput-object p4, p0, Lcom/google/android/gms/h/kb;->bcL:Lcom/google/android/gms/h/jp;

    iput-boolean p5, p0, Lcom/google/android/gms/h/kb;->btB:Z

    iput-boolean p6, p0, Lcom/google/android/gms/h/kb;->aXI:Z

    iput-wide p7, p0, Lcom/google/android/gms/h/kb;->bAR:J

    iput-wide p9, p0, Lcom/google/android/gms/h/kb;->bAS:J

    iput-object p11, p0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/kb;->aYD:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/h/kb;->bAU:Z

    iget-object v0, p0, Lcom/google/android/gms/h/kb;->bAZ:Lcom/google/android/gms/h/js;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/kb;->bAZ:Lcom/google/android/gms/h/js;

    invoke-virtual {v0}, Lcom/google/android/gms/h/js;->cancel()V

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

.method public h(Ljava/util/List;)Lcom/google/android/gms/h/jv;
    .locals 21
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

    const-string/jumbo v2, "Starting mediation."

    invoke-static {v2}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    invoke-virtual {v2}, Lcom/google/android/gms/h/db;->Xz()Lcom/google/android/gms/h/cx;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/h/jo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Trying mediation network: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v7, Lcom/google/android/gms/h/jo;->bAb:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/google/android/gms/h/jo;->bAc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    invoke-virtual {v2}, Lcom/google/android/gms/h/db;->Xz()Lcom/google/android/gms/h/cx;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/h/kb;->aYD:Ljava/lang/Object;

    move-object/from16 v20, v0

    monitor-enter v20

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/google/android/gms/h/kb;->bAU:Z

    if-eqz v2, :cond_2

    new-instance v2, Lcom/google/android/gms/h/jv;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Lcom/google/android/gms/h/jv;-><init>(I)V

    monitor-exit v20

    :goto_1
    return-object v2

    :cond_2
    new-instance v2, Lcom/google/android/gms/h/js;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/kb;->ap:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/h/kb;->bdH:Lcom/google/android/gms/h/ke;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/h/kb;->bcL:Lcom/google/android/gms/h/jp;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/google/android/gms/h/kb;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v8, v8, Lcom/google/android/gms/a/d/e/a;->bbq:Lcom/google/android/gms/a/d/a/a;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/google/android/gms/h/kb;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v9, v9, Lcom/google/android/gms/a/d/e/a;->bbr:Lcom/google/android/gms/a/d/a/b;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/google/android/gms/h/kb;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v10, v10, Lcom/google/android/gms/a/d/e/a;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    move-object/from16 v0, p0

    iget-boolean v11, v0, Lcom/google/android/gms/h/kb;->btB:Z

    move-object/from16 v0, p0

    iget-boolean v12, v0, Lcom/google/android/gms/h/kb;->aXI:Z

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/google/android/gms/h/kb;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v13, v13, Lcom/google/android/gms/a/d/e/a;->bbL:Lcom/google/android/gms/a/d/b/a;

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/google/android/gms/h/kb;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v14, v14, Lcom/google/android/gms/a/d/e/a;->bbz:Ljava/util/List;

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/h/js;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/h/jo;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/g/a/a;ZZLcom/google/android/gms/a/d/b/a;Ljava/util/List;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/h/kb;->bAZ:Lcom/google/android/gms/h/js;

    monitor-exit v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/h/kb;->bAZ:Lcom/google/android/gms/h/js;

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/google/android/gms/h/kb;->bAR:J

    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/google/android/gms/h/kb;->bAS:J

    invoke-virtual {v2, v8, v9, v10, v11}, Lcom/google/android/gms/h/js;->c(JJ)Lcom/google/android/gms/h/jv;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/h/jv;->bAL:I

    if-nez v3, :cond_4

    const-string/jumbo v3, "Adapter succeeded."

    invoke-static {v3}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    const-string/jumbo v5, "mediation_network_succeed"

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    const-string/jumbo v4, "mediation_networks_fail"

    const-string/jumbo v5, ","

    invoke-static {v5, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v6, "mls"

    aput-object v6, v4, v5

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v6, "ttm"

    aput-object v6, v4, v5

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_4
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v6, "mlf"

    aput-object v6, v4, v5

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v3, v2, Lcom/google/android/gms/h/jv;->bAN:Lcom/google/android/gms/h/kh;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v4, Lcom/google/android/gms/h/kc;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/h/kc;-><init>(Lcom/google/android/gms/h/kb;Lcom/google/android/gms/h/jv;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/h/kb;->bdy:Lcom/google/android/gms/h/db;

    const-string/jumbo v3, "mediation_networks_fail"

    const-string/jumbo v4, ","

    invoke-static {v4, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v2, Lcom/google/android/gms/h/jv;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/google/android/gms/h/jv;-><init>(I)V

    goto/16 :goto_1
.end method
