.class public final Lcom/google/android/gms/h/jr;
.super Lcom/google/android/gms/h/kl;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private bAA:Lcom/google/android/gms/h/jq;

.field private bAz:Lcom/google/android/gms/h/jw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/kl;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/jq;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/jw;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/ko;)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/h/jw;->a(ILcom/google/android/gms/h/ko;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    invoke-interface {v0}, Lcom/google/android/gms/h/jq;->Ru()V

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onAdClicked()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    invoke-interface {v0}, Lcom/google/android/gms/h/jq;->Rq()V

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

.method public onAdClosed()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    invoke-interface {v0}, Lcom/google/android/gms/h/jq;->Rr()V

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

.method public onAdFailedToLoad(I)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    invoke-interface {v2, v0}, Lcom/google/android/gms/h/jw;->mA(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onAdLeftApplication()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    invoke-interface {v0}, Lcom/google/android/gms/h/jq;->Rs()V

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

.method public onAdLoaded()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/google/android/gms/h/jw;->mA(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/jr;->bAz:Lcom/google/android/gms/h/jw;

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    invoke-interface {v0}, Lcom/google/android/gms/h/jq;->Ru()V

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onAdOpened()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/jr;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/jr;->bAA:Lcom/google/android/gms/h/jq;

    invoke-interface {v0}, Lcom/google/android/gms/h/jq;->Rt()V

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
