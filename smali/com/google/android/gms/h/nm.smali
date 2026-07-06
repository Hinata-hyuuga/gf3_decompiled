.class public abstract Lcom/google/android/gms/h/nm;
.super Lcom/google/android/gms/h/qe;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field protected final aYD:Ljava/lang/Object;

.field protected final ap:Landroid/content/Context;

.field protected final bCp:Lcom/google/android/gms/h/nr;

.field protected final bCq:Lcom/google/android/gms/h/pw;

.field protected final bcH:Ljava/lang/Object;

.field protected bcK:Lcom/google/android/gms/a/d/e/c;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/nr;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/qe;-><init>(Z)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/nm;->aYD:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/nm;->bcH:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/h/nm;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/nm;->bCq:Lcom/google/android/gms/h/pw;

    iget-object v0, p2, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iput-object v0, p0, Lcom/google/android/gms/h/nm;->bcK:Lcom/google/android/gms/a/d/e/c;

    iput-object p3, p0, Lcom/google/android/gms/h/nm;->bCp:Lcom/google/android/gms/h/nr;

    return-void
.end method


# virtual methods
.method protected abstract H(J)V
.end method

.method public Qn()V
    .locals 6

    iget-object v2, p0, Lcom/google/android/gms/h/nm;->aYD:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string/jumbo v0, "AdRendererBackgroundTask started."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/nm;->bCq:Lcom/google/android/gms/h/pw;

    iget v0, v0, Lcom/google/android/gms/h/pw;->errorCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/h/nm;->H(J)V
    :try_end_1
    .catch Lcom/google/android/gms/h/np; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/nm;->mF(I)Lcom/google/android/gms/h/pv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/h/no;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/h/no;-><init>(Lcom/google/android/gms/h/nm;Lcom/google/android/gms/h/pv;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/np;->getErrorCode()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/h/np;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/h/nm;->bcK:Lcom/google/android/gms/a/d/e/c;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/a/d/e/c;

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/e/c;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/h/nm;->bcK:Lcom/google/android/gms/a/d/e/c;

    :goto_2
    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/h/nn;

    invoke-direct {v3, p0}, Lcom/google/android/gms/h/nn;-><init>(Lcom/google/android/gms/h/nm;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/h/np;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :try_start_3
    new-instance v0, Lcom/google/android/gms/a/d/e/c;

    iget-object v3, p0, Lcom/google/android/gms/h/nm;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v4, v3, Lcom/google/android/gms/a/d/e/c;->bcc:J

    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/a/d/e/c;-><init>(IJ)V

    iput-object v0, p0, Lcom/google/android/gms/h/nm;->bcK:Lcom/google/android/gms/a/d/e/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2
.end method

.method protected m(Lcom/google/android/gms/h/pv;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/nm;->bCp:Lcom/google/android/gms/h/nr;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/nr;->b(Lcom/google/android/gms/h/pv;)V

    return-void
.end method

.method protected abstract mF(I)Lcom/google/android/gms/h/pv;
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
