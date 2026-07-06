.class Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;
.super Lcom/google/android/gms/a/e/k;


# instance fields
.field private final zzaZ:Lcom/google/android/gms/a/b/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/b/g;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/google/android/gms/a/e/k;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->zzaZ:Lcom/google/android/gms/a/b/g;

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->OO()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setHeadline(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setImages(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->OP()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setBody(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->getIcon()Lcom/google/android/gms/a/b/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setIcon(Lcom/google/android/gms/a/b/b;)V

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->OQ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setCallToAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->OR()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setStarRating(D)V

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->OS()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setStore(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/a/b/g;->OT()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setPrice(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setOverrideImpressionRecording(Z)V

    invoke-virtual {p0, v2}, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->setOverrideClickHandling(Z)V

    return-void
.end method


# virtual methods
.method public trackView(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/a/b/f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/a/b/f;

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter$zza;->zzaZ:Lcom/google/android/gms/a/b/g;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/b/f;->a(Lcom/google/android/gms/a/b/a;)V

    :cond_0
    return-void
.end method
