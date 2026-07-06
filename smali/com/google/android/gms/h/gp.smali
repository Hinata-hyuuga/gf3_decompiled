.class Lcom/google/android/gms/h/gp;
.super Lcom/google/android/gms/a/d/a/ak;


# instance fields
.field final synthetic byy:Lcom/google/android/gms/h/go;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/go;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/gp;->byy:Lcom/google/android/gms/h/go;

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/ak;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/gp;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/gq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/gq;-><init>(Lcom/google/android/gms/h/gp;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/gp;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/gr;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/h/gr;-><init>(Lcom/google/android/gms/h/gp;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "Pooled interstitial failed to load."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    return-void
.end method

.method public onAdLeftApplication()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/gp;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/gs;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/gs;-><init>(Lcom/google/android/gms/h/gp;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/gp;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/gt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/gt;-><init>(Lcom/google/android/gms/h/gp;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "Pooled interstitial loaded."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    return-void
.end method

.method public onAdOpened()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/gp;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/gu;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/gu;-><init>(Lcom/google/android/gms/h/gp;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
