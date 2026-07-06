.class public final Lcom/google/android/gms/h/le;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/MediationBannerListener;
.implements Lcom/google/ads/mediation/MediationInterstitialListener;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<NETWORK_EXTRAS::",
        "Lcom/google/ads/mediation/NetworkExtras;",
        "SERVER_PARAMETERS:",
        "Lcom/google/ads/mediation/MediationServerParameters;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/ads/mediation/MediationBannerListener;",
        "Lcom/google/ads/mediation/MediationInterstitialListener;"
    }
.end annotation


# instance fields
.field private final bBg:Lcom/google/android/gms/h/kk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/kk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/le;)Lcom/google/android/gms/h/kk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    return-object v0
.end method


# virtual methods
.method public onClick(Lcom/google/ads/mediation/MediationBannerAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationBannerAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onClick."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onClick must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lf;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/lf;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdClicked()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdClicked."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onDismissScreen(Lcom/google/ads/mediation/MediationBannerAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationBannerAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onDismissScreen."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onDismissScreen must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lk;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/lk;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdClosed()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdClosed."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onDismissScreen(Lcom/google/ads/mediation/MediationInterstitialAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationInterstitialAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onDismissScreen."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onDismissScreen must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lp;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/lp;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdClosed()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdClosed."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onFailedToReceiveAd(Lcom/google/ads/mediation/MediationBannerAdapter;Lcom/google/ads/AdRequest$ErrorCode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationBannerAdapter",
            "<**>;",
            "Lcom/google/ads/AdRequest$ErrorCode;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Adapter called onFailedToReceiveAd with error. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onFailedToReceiveAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/ll;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/h/ll;-><init>(Lcom/google/android/gms/h/le;Lcom/google/ads/AdRequest$ErrorCode;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-static {p2}, Lcom/google/android/gms/h/lq;->a(Lcom/google/ads/AdRequest$ErrorCode;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/kk;->onAdFailedToLoad(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdFailedToLoad."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onFailedToReceiveAd(Lcom/google/ads/mediation/MediationInterstitialAdapter;Lcom/google/ads/AdRequest$ErrorCode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationInterstitialAdapter",
            "<**>;",
            "Lcom/google/ads/AdRequest$ErrorCode;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Adapter called onFailedToReceiveAd with error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onFailedToReceiveAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lg;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/h/lg;-><init>(Lcom/google/android/gms/h/le;Lcom/google/ads/AdRequest$ErrorCode;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-static {p2}, Lcom/google/android/gms/h/lq;->a(Lcom/google/ads/AdRequest$ErrorCode;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/kk;->onAdFailedToLoad(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdFailedToLoad."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onLeaveApplication(Lcom/google/ads/mediation/MediationBannerAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationBannerAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onLeaveApplication."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onLeaveApplication must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lm;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/lm;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdLeftApplication()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdLeftApplication."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onLeaveApplication(Lcom/google/ads/mediation/MediationInterstitialAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationInterstitialAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onLeaveApplication."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onLeaveApplication must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lh;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/lh;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdLeftApplication()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdLeftApplication."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onPresentScreen(Lcom/google/ads/mediation/MediationBannerAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationBannerAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onPresentScreen."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onPresentScreen must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/ln;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/ln;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdOpened()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdOpened."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onPresentScreen(Lcom/google/ads/mediation/MediationInterstitialAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationInterstitialAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onPresentScreen."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onPresentScreen must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/li;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/li;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdOpened()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdOpened."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onReceivedAd(Lcom/google/ads/mediation/MediationBannerAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationBannerAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onReceivedAd."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onReceivedAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lo;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/lo;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdLoaded()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdLoaded."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onReceivedAd(Lcom/google/ads/mediation/MediationInterstitialAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/mediation/MediationInterstitialAdapter",
            "<**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "Adapter called onReceivedAd."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onReceivedAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/lj;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/lj;-><init>(Lcom/google/android/gms/h/le;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/le;->bBg:Lcom/google/android/gms/h/kk;

    invoke-interface {v0}, Lcom/google/android/gms/h/kk;->onAdLoaded()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onAdLoaded."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
