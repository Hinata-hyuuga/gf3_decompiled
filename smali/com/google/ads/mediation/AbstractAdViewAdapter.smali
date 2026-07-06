.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/e/d;
.implements Lcom/google/android/gms/a/e/h;
.implements Lcom/google/android/gms/a/g/a/a;
.implements Lcom/google/android/gms/h/uf;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field protected zzaQ:Lcom/google/android/gms/a/h;

.field protected zzaR:Lcom/google/android/gms/a/k;

.field private zzaS:Lcom/google/android/gms/a/b;

.field private zzaT:Landroid/content/Context;

.field private zzaU:Lcom/google/android/gms/a/k;

.field private zzaV:Lcom/google/android/gms/a/g/a/b;

.field private zzaW:Ljava/lang/String;

.field final zzaX:Lcom/google/android/gms/a/g/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$1;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$1;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaX:Lcom/google/android/gms/a/g/b;

    return-void
.end method

.method static synthetic zza(Lcom/google/ads/mediation/AbstractAdViewAdapter;)Lcom/google/android/gms/a/g/a/b;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaV:Lcom/google/android/gms/a/g/a/b;

    return-object v0
.end method

.method static synthetic zza(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/a/k;)Lcom/google/android/gms/a/k;
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    return-object p1
.end method


# virtual methods
.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "pubid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    return-object v0
.end method

.method public getInterstitialAdapterInfo()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Lcom/google/android/gms/a/e/c;

    invoke-direct {v0}, Lcom/google/android/gms/a/e/c;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/e/c;->lP(I)Lcom/google/android/gms/a/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/c;->Sv()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public initialize(Landroid/content/Context;Lcom/google/android/gms/a/e/a;Ljava/lang/String;Lcom/google/android/gms/a/g/a/b;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaT:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaW:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaV:Lcom/google/android/gms/a/g/a/b;

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaV:Lcom/google/android/gms/a/g/a/b;

    invoke-interface {v0, p0}, Lcom/google/android/gms/a/g/a/b;->a(Lcom/google/android/gms/a/g/a/a;)V

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaV:Lcom/google/android/gms/a/g/a/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public loadAd(Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaT:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaV:Lcom/google/android/gms/a/g/a/b;

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "AdMobAdapter.loadAd called before initialize."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hC(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/a/k;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaT:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->aX(Z)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    invoke-virtual {p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->hj(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->a(Lcom/google/android/gms/a/g/b;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->hk(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaT:Landroid/content/Context;

    invoke-virtual {p0, v1, p1, p3, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/a/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->a(Lcom/google/android/gms/a/d;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    invoke-virtual {v0}, Lcom/google/android/gms/a/h;->destroy()V

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaR:Lcom/google/android/gms/a/k;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaR:Lcom/google/android/gms/a/k;

    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaS:Lcom/google/android/gms/a/b;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaS:Lcom/google/android/gms/a/b;

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    invoke-virtual {v0}, Lcom/google/android/gms/a/h;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    invoke-virtual {v0}, Lcom/google/android/gms/a/h;->resume()V

    :cond_0
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/a/e/e;Landroid/os/Bundle;Lcom/google/android/gms/a/g;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/a/h;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    new-instance v1, Lcom/google/android/gms/a/g;

    invoke-virtual {p4}, Lcom/google/android/gms/a/g;->getWidth()I

    move-result v2

    invoke-virtual {p4}, Lcom/google/android/gms/a/g;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/a/g;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/h;->a(Lcom/google/android/gms/a/g;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/h;->hj(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    new-instance v1, Lcom/google/ads/mediation/AbstractAdViewAdapter$zzc;

    invoke-direct {v1, p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zzc;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/a/e/e;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/h;->b(Lcom/google/android/gms/a/a;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaQ:Lcom/google/android/gms/a/h;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/a/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/h;->a(Lcom/google/android/gms/a/d;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/a/e/g;Landroid/os/Bundle;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/a/k;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaR:Lcom/google/android/gms/a/k;

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaR:Lcom/google/android/gms/a/k;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->hj(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaR:Lcom/google/android/gms/a/k;

    new-instance v1, Lcom/google/ads/mediation/AbstractAdViewAdapter$zzd;

    invoke-direct {v1, p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zzd;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/a/e/g;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->b(Lcom/google/android/gms/a/a;)V

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaR:Lcom/google/android/gms/a/k;

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/a/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/k;->a(Lcom/google/android/gms/a/d;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/a/e/i;Landroid/os/Bundle;Lcom/google/android/gms/a/e/m;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/a/e/i;)V

    const-string/jumbo v1, "pubid"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/a/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/c;->a(Lcom/google/android/gms/a/a;)Lcom/google/android/gms/a/c;

    move-result-object v1

    invoke-interface {p4}, Lcom/google/android/gms/a/e/m;->Sw()Lcom/google/android/gms/a/b/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/a/c;->a(Lcom/google/android/gms/a/b/c;)Lcom/google/android/gms/a/c;

    :cond_0
    invoke-interface {p4}, Lcom/google/android/gms/a/e/m;->Sx()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/c;->a(Lcom/google/android/gms/a/b/h;)Lcom/google/android/gms/a/c;

    :cond_1
    invoke-interface {p4}, Lcom/google/android/gms/a/e/m;->Sy()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/c;->a(Lcom/google/android/gms/a/b/j;)Lcom/google/android/gms/a/c;

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/a/c;->OC()Lcom/google/android/gms/a/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaS:Lcom/google/android/gms/a/b;

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaS:Lcom/google/android/gms/a/b;

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/content/Context;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/a/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/b;->a(Lcom/google/android/gms/a/d;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaR:Lcom/google/android/gms/a/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/k;->show()V

    return-void
.end method

.method public showVideo()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zzaU:Lcom/google/android/gms/a/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/k;->show()V

    return-void
.end method

.method protected abstract zza(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method zza(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/a/c;
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/c;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method zza(Landroid/content/Context;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/a/d;
    .locals 4

    const/4 v1, 0x1

    new-instance v2, Lcom/google/android/gms/a/f;

    invoke-direct {v2}, Lcom/google/android/gms/a/f;-><init>()V

    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->getBirthday()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/a/f;->a(Ljava/util/Date;)Lcom/google/android/gms/a/f;

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->Pd()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/a/f;->ln(I)Lcom/google/android/gms/a/f;

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->getKeywords()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/a/f;->hh(Ljava/lang/String;)Lcom/google/android/gms/a/f;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->getLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/a/f;->a(Landroid/location/Location;)Lcom/google/android/gms/a/f;

    :cond_3
    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->isTesting()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/g/a/b;->aj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/a/f;->hi(Ljava/lang/String;)Lcom/google/android/gms/a/f;

    :cond_4
    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->Su()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5

    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->Su()I

    move-result v0

    if-ne v0, v1, :cond_6

    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/a/f;->aV(Z)Lcom/google/android/gms/a/f;

    :cond_5
    invoke-interface {p2}, Lcom/google/android/gms/a/e/a;->Pn()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/a/f;->aW(Z)Lcom/google/android/gms/a/f;

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->zza(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/a/f;->a(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/a/f;

    invoke-virtual {v2}, Lcom/google/android/gms/a/f;->OE()Lcom/google/android/gms/a/d;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
