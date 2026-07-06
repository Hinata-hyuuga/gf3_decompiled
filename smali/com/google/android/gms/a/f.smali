.class public final Lcom/google/android/gms/a/f;
.super Ljava/lang/Object;


# instance fields
.field private final aVF:Lcom/google/android/gms/a/d/a/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/a/d/a/g;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    sget-object v1, Lcom/google/android/gms/a/d;->aVD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/a/g;->hm(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/a/f;)Lcom/google/android/gms/a/d/a/g;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    return-object v0
.end method


# virtual methods
.method public OE()Lcom/google/android/gms/a/d;
    .locals 2

    new-instance v0, Lcom/google/android/gms/a/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/a/d;-><init>(Lcom/google/android/gms/a/f;Lcom/google/android/gms/a/e;)V

    return-object v0
.end method

.method public a(Landroid/location/Location;)Lcom/google/android/gms/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/g;->b(Landroid/location/Location;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/a/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<+",
            "Lcom/google/android/gms/a/e/b;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/android/gms/a/f;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/a/d/a/g;->b(Ljava/lang/Class;Landroid/os/Bundle;)V

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "_emulatorLiveAds"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    sget-object v1, Lcom/google/android/gms/a/d;->aVD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/a/g;->hn(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public a(Ljava/util/Date;)Lcom/google/android/gms/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/g;->b(Ljava/util/Date;)V

    return-object p0
.end method

.method public aV(Z)Lcom/google/android/gms/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/g;->bd(Z)V

    return-object p0
.end method

.method public aW(Z)Lcom/google/android/gms/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/g;->be(Z)V

    return-object p0
.end method

.method public hh(Ljava/lang/String;)Lcom/google/android/gms/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/g;->hl(Ljava/lang/String;)V

    return-object p0
.end method

.method public hi(Ljava/lang/String;)Lcom/google/android/gms/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/g;->hm(Ljava/lang/String;)V

    return-object p0
.end method

.method public ln(I)Lcom/google/android/gms/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/f;->aVF:Lcom/google/android/gms/a/d/a/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/g;->lq(I)V

    return-object p0
.end method
