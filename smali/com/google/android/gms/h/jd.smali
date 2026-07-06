.class public Lcom/google/android/gms/h/jd;
.super Lcom/google/android/gms/h/sw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/h/sw",
        "<",
        "Lcom/google/android/gms/h/hy;",
        ">;"
    }
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private bzB:Lcom/google/android/gms/h/ix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/ix",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;"
        }
    .end annotation
.end field

.field private bzS:Z

.field private bzT:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/ix;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/ix",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/google/android/gms/h/sw;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/jd;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/h/jd;->bzB:Lcom/google/android/gms/h/ix;

    iput-boolean v1, p0, Lcom/google/android/gms/h/jd;->bzS:Z

    iput v1, p0, Lcom/google/android/gms/h/jd;->bzT:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/jd;)Lcom/google/android/gms/h/ix;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/jd;->bzB:Lcom/google/android/gms/h/ix;

    return-object v0
.end method


# virtual methods
.method public Yh()Lcom/google/android/gms/h/iz;
    .locals 4

    new-instance v1, Lcom/google/android/gms/h/iz;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/iz;-><init>(Lcom/google/android/gms/h/jd;)V

    iget-object v2, p0, Lcom/google/android/gms/h/jd;->aYD:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/h/je;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/h/je;-><init>(Lcom/google/android/gms/h/jd;Lcom/google/android/gms/h/iz;)V

    new-instance v3, Lcom/google/android/gms/h/jf;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/h/jf;-><init>(Lcom/google/android/gms/h/jd;Lcom/google/android/gms/h/iz;)V

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/h/jd;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    iget v0, p0, Lcom/google/android/gms/h/jd;->bzT:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->bq(Z)V

    iget v0, p0, Lcom/google/android/gms/h/jd;->bzT:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/h/jd;->bzT:I

    monitor-exit v2

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected Yi()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/h/jd;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/google/android/gms/h/jd;->bzT:I

    if-lt v2, v0, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->bq(Z)V

    const-string/jumbo v0, "Releasing 1 reference for JS Engine"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/h/jd;->bzT:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/h/jd;->bzT:I

    invoke-virtual {p0}, Lcom/google/android/gms/h/jd;->Yk()V

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Yj()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/h/jd;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/google/android/gms/h/jd;->bzT:I

    if-ltz v2, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->bq(Z)V

    const-string/jumbo v0, "Releasing root reference. JS Engine will be destroyed once other references are released."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/jd;->bzS:Z

    invoke-virtual {p0}, Lcom/google/android/gms/h/jd;->Yk()V

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected Yk()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/jd;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/h/jd;->bzT:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->bq(Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/h/jd;->bzS:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/h/jd;->bzT:I

    if-nez v0, :cond_1

    const-string/jumbo v0, "No reference is left (including root). Cleaning up engine."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/h/jg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/jg;-><init>(Lcom/google/android/gms/h/jd;)V

    new-instance v2, Lcom/google/android/gms/h/su;

    invoke-direct {v2}, Lcom/google/android/gms/h/su;-><init>()V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/h/jd;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    :goto_1
    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "There are still references to the engine. Not destroying."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
