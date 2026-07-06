.class public Lcom/google/android/gms/h/px;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private bEc:Z

.field private bFA:J

.field private final bFs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/google/android/gms/h/py;",
            ">;"
        }
    .end annotation
.end field

.field private final bFt:Ljava/lang/String;

.field private final bFu:Ljava/lang/String;

.field private bFv:J

.field private bFw:J

.field private bFx:J

.field private bFy:J

.field private bFz:J

.field private final bfc:Lcom/google/android/gms/h/pz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/pz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-wide/16 v2, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFv:J

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFw:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/px;->bEc:Z

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFx:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/h/px;->bFy:J

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFz:J

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    iput-object p1, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    iput-object p2, p0, Lcom/google/android/gms/h/px;->bFt:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/px;->bFu:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/px;->bFs:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/h/px;-><init>(Lcom/google/android/gms/h/pz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public K(J)V
    .locals 7

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-wide p1, p0, Lcom/google/android/gms/h/px;->bFA:J

    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/pz;->a(Lcom/google/android/gms/h/px;)V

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

.method public L(J)V
    .locals 7

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/h/px;->bFv:J

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/pz;->a(Lcom/google/android/gms/h/px;)V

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

.method public Zq()V
    .locals 6

    const-wide/16 v4, -0x1

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFw:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFw:J

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/pz;->a(Lcom/google/android/gms/h/px;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->Zz()Lcom/google/android/gms/h/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/qa;->Zq()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Zr()V
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/h/py;

    invoke-direct {v0}, Lcom/google/android/gms/h/py;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/h/py;->Zv()V

    iget-object v2, p0, Lcom/google/android/gms/h/px;->bFs:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFy:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFy:J

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->Zz()Lcom/google/android/gms/h/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/qa;->Zr()V

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/pz;->a(Lcom/google/android/gms/h/px;)V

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

.method public Zs()V
    .locals 6

    const-wide/16 v4, -0x1

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bFs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bFs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/py;

    invoke-virtual {v0}, Lcom/google/android/gms/h/py;->Zt()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/h/py;->Zu()V

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/pz;->a(Lcom/google/android/gms/h/px;)V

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

.method public bE(Z)V
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFx:J

    if-nez p1, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFx:J

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFw:J

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/pz;->a(Lcom/google/android/gms/h/px;)V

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

.method public bF(Z)V
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFA:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/google/android/gms/h/px;->bEc:Z

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/pz;->a(Lcom/google/android/gms/h/px;)V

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

.method public k(Lcom/google/android/gms/a/d/a/a;)V
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/px;->bFz:J

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bfc:Lcom/google/android/gms/h/pz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->Zz()Lcom/google/android/gms/h/qa;

    move-result-object v0

    iget-wide v2, p0, Lcom/google/android/gms/h/px;->bFz:J

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/h/qa;->b(Lcom/google/android/gms/a/d/a/a;J)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/h/px;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "seq_num"

    iget-object v3, p0, Lcom/google/android/gms/h/px;->bFt:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "slotid"

    iget-object v3, p0, Lcom/google/android/gms/h/px;->bFu:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ismediation"

    iget-boolean v3, p0, Lcom/google/android/gms/h/px;->bEc:Z

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "treq"

    iget-wide v4, p0, Lcom/google/android/gms/h/px;->bFz:J

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "tresponse"

    iget-wide v4, p0, Lcom/google/android/gms/h/px;->bFA:J

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "timp"

    iget-wide v4, p0, Lcom/google/android/gms/h/px;->bFw:J

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "tload"

    iget-wide v4, p0, Lcom/google/android/gms/h/px;->bFx:J

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "pcc"

    iget-wide v4, p0, Lcom/google/android/gms/h/px;->bFy:J

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "tfetch"

    iget-wide v4, p0, Lcom/google/android/gms/h/px;->bFv:J

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/h/px;->bFs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/py;

    invoke-virtual {v0}, Lcom/google/android/gms/h/py;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "tclick"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2
.end method
