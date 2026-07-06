.class public Lcom/google/android/gms/a/d/f/a/l;
.super Lcom/google/android/gms/a/d/f/a/h;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final zzaX:Lcom/google/android/gms/a/g/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/g/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/f/a/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/a/d/f/a/a;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    new-instance v1, Lcom/google/android/gms/a/d/f/a/j;

    invoke-direct {v1, p1}, Lcom/google/android/gms/a/d/f/a/j;-><init>(Lcom/google/android/gms/a/d/f/a/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/g/b;->onRewarded(Lcom/google/android/gms/a/g/a;)V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdClosed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/g/b;->onRewardedVideoAdClosed()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/g/b;->onRewardedVideoAdFailedToLoad(I)V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdLeftApplication()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/g/b;->onRewardedVideoAdLeftApplication()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/g/b;->onRewardedVideoAdLoaded()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdOpened()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/g/b;->onRewardedVideoAdOpened()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoStarted()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f/a/l;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/g/b;->onRewardedVideoStarted()V

    :cond_0
    return-void
.end method
