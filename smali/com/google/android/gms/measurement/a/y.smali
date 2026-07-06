.class public Lcom/google/android/gms/measurement/a/y;
.super Lcom/google/android/gms/measurement/a/cp;


# instance fields
.field private final bOA:Lcom/google/android/gms/measurement/a/as;

.field private final bOB:Lcom/google/android/gms/measurement/a/as;

.field private bOy:J

.field private final bOz:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cp;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    new-instance v0, Lcom/google/android/gms/measurement/a/z;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/a/z;-><init>(Lcom/google/android/gms/measurement/a/y;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOz:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/measurement/a/ab;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/y;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/a/ab;-><init>(Lcom/google/android/gms/measurement/a/y;Lcom/google/android/gms/measurement/a/cb;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOA:Lcom/google/android/gms/measurement/a/as;

    new-instance v0, Lcom/google/android/gms/measurement/a/ac;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/y;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/a/ac;-><init>(Lcom/google/android/gms/measurement/a/y;Lcom/google/android/gms/measurement/a/cb;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOB:Lcom/google/android/gms/measurement/a/as;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/y;->aeg()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/y;J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/a/y;->ai(J)V

    return-void
.end method

.method private aed()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/y;->mHandler:Landroid/os/Handler;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private aeg()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Session started, time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQN:Lcom/google/android/gms/measurement/a/bt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bt;->set(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adH()Lcom/google/android/gms/measurement/a/h;

    move-result-object v0

    const-string/jumbo v1, "auto"

    const-string/jumbo v2, "_s"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/a/h;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private aeh()V
    .locals 12

    const-wide/32 v10, 0x36ee80

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/y;->bOy:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_0

    sub-long v2, v0, v10

    iput-wide v2, p0, Lcom/google/android/gms/measurement/a/y;->bOy:J

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/measurement/a/y;->bOy:J

    sub-long v4, v0, v4

    add-long/2addr v2, v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v4

    const-string/jumbo v5, "Recording user engagement, ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "_et"

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adH()Lcom/google/android/gms/measurement/a/h;

    move-result-object v2

    const-string/jumbo v3, "auto"

    const-string/jumbo v5, "_e"

    invoke-virtual {v2, v3, v5, v4}, Lcom/google/android/gms/measurement/a/h;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    iput-wide v0, p0, Lcom/google/android/gms/measurement/a/y;->bOy:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOB:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v2

    sub-long v2, v10, v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/as;->al(J)V

    return-void
.end method

.method private ai(J)V
    .locals 9

    const-wide/16 v6, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adF()V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/y;->aed()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOA:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/as;->cancel()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOB:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/as;->cancel()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Activity resumed, time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/y;->bOy:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/a/br;->bQM:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/a/br;->bQO:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQN:Lcom/google/android/gms/measurement/a/bt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bt;->set(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQN:Lcom/google/android/gms/measurement/a/bt;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bt;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOA:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/br;->bQL:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/as;->al(J)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOB:Lcom/google/android/gms/measurement/a/as;

    const-wide/32 v2, 0x36ee80

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/as;->al(J)V

    goto :goto_0
.end method

.method private aj(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adF()V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/y;->aed()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOA:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/as;->cancel()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->bOB:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/as;->cancel()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Activity paused, time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/y;->bOy:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/measurement/a/y;->bOy:J

    sub-long v4, p1, v4

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQO:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQN:Lcom/google/android/gms/measurement/a/bt;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bt;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/y;->bOz:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic b(Lcom/google/android/gms/measurement/a/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/y;->aeh()V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/measurement/a/y;J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/a/y;->aj(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic adD()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adD()V

    return-void
.end method

.method public bridge synthetic adE()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adE()V

    return-void
.end method

.method public bridge synthetic adF()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adF()V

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

.method protected aec()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/y;->aed()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/y;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/y;->bOz:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/measurement/a/ad;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/gms/measurement/a/ad;-><init>(Lcom/google/android/gms/measurement/a/y;J)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected aee()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/measurement/a/ae;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/gms/measurement/a/ae;-><init>(Lcom/google/android/gms/measurement/a/y;J)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public aef()V
    .locals 6

    const-wide/16 v4, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Application backgrounded. Logging engagement"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "_et"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adH()Lcom/google/android/gms/measurement/a/h;

    move-result-object v0

    const-string/jumbo v1, "auto"

    const-string/jumbo v3, "_e"

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/measurement/a/h;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQP:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/y;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Not logging non-positive engagement time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
