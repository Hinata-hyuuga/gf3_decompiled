.class public Lcom/google/android/gms/measurement/a/cg;
.super Lcom/google/android/gms/measurement/a/bc;


# instance fields
.field private final bNf:Lcom/google/android/gms/measurement/a/cb;

.field private final bRT:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bc;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/cg;->bRT:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/a/cb;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bc;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/a/cg;->bRT:Z

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/cg;)Lcom/google/android/gms/measurement/a/cb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    return-object v0
.end method

.method private ku(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Measurement Service called without app package"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/SecurityException;

    const-string/jumbo v1, "Measurement Service called without app package"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cg;->kv(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Measurement Service called with invalid calling package"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
.end method

.method private kv(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/cg;->bRT:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/d/s;->c(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/d/s;->m(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afH()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    const-string/jumbo v1, "Unknown calling package name \'%s\'."

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/measurement/a/a;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/measurement/a/a;",
            "Z)",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/measurement/a/e;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cg;->ku(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/cm;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/a/cm;-><init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/a/aj;

    if-nez p2, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/measurement/a/aj;->mName:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/measurement/a/ak;->jW(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/measurement/a/e;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/a/e;-><init>(Lcom/google/android/gms/measurement/a/aj;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Failed to get user attributes"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public a(Lcom/google/android/gms/measurement/a/a;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cg;->ku(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/cn;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/a/cn;-><init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/measurement/a/d;Lcom/google/android/gms/measurement/a/a;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cg;->ku(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/ci;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/measurement/a/ci;-><init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;Lcom/google/android/gms/measurement/a/d;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/a/cg;->ku(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/cj;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/android/gms/measurement/a/cj;-><init>(Lcom/google/android/gms/measurement/a/cg;Ljava/lang/String;Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/measurement/a/e;Lcom/google/android/gms/measurement/a/a;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cg;->ku(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/a/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/ck;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/measurement/a/ck;-><init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;Lcom/google/android/gms/measurement/a/e;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/cl;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/measurement/a/cl;-><init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;Lcom/google/android/gms/measurement/a/e;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/measurement/a/a;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cg;->ku(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/ch;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/a/ch;-><init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method kt(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ":"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    :try_start_0
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/br;->bQB:Lcom/google/android/gms/measurement/a/bv;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/a/bv;->e(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v1

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Combining sample with a non-number weight"

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Combining sample with a non-positive weight"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method
