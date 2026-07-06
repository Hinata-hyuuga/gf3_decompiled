.class final Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;
.super Lcom/google/android/gms/a/a;

# interfaces
.implements Lcom/google/android/gms/a/b/h;
.implements Lcom/google/android/gms/a/b/j;
.implements Lcom/google/android/gms/a/d/a/e;


# instance fields
.field final zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field final zzbe:Lcom/google/android/gms/a/e/i;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/a/e/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/a;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/e/i;->d(Lcom/google/android/gms/a/e/h;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/e/i;->b(Lcom/google/android/gms/a/e/h;)V

    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/a/e/i;->a(Lcom/google/android/gms/a/e/h;I)V

    return-void
.end method

.method public onAdLeftApplication()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/e/i;->c(Lcom/google/android/gms/a/e/h;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 0

    return-void
.end method

.method public onAdOpened()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/e/i;->a(Lcom/google/android/gms/a/e/h;)V

    return-void
.end method

.method public onAppInstallAdLoaded(Lcom/google/android/gms/a/b/g;)V
    .locals 3

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    new-instance v2, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;

    invoke-direct {v2, p1}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;-><init>(Lcom/google/android/gms/a/b/g;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/a/e/i;->a(Lcom/google/android/gms/a/e/h;Lcom/google/android/gms/a/e/j;)V

    return-void
.end method

.method public onContentAdLoaded(Lcom/google/android/gms/a/b/i;)V
    .locals 3

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbe:Lcom/google/android/gms/a/e/i;

    iget-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zze;->zzbb:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    new-instance v2, Lcom/google/ads/mediation/AbstractAdViewAdapter$zzb;

    invoke-direct {v2, p1}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zzb;-><init>(Lcom/google/android/gms/a/b/i;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/a/e/i;->a(Lcom/google/android/gms/a/e/h;Lcom/google/android/gms/a/e/j;)V

    return-void
.end method
