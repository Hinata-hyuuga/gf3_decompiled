.class Lcom/google/android/gms/h/ho;
.super Lcom/google/android/gms/a/d/a/ak;


# instance fields
.field byR:Lcom/google/android/gms/a/d/a/aj;

.field final synthetic byS:Lcom/google/android/gms/h/hn;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/hn;Lcom/google/android/gms/a/d/a/aj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ho;->byS:Lcom/google/android/gms/h/hn;

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/ak;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/h/ho;->byR:Lcom/google/android/gms/a/d/a/aj;

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ho;->byR:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdClosed()V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Se()Lcom/google/android/gms/h/hp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/hp;->XT()V

    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ho;->byR:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/d/a/aj;->onAdFailedToLoad(I)V

    return-void
.end method

.method public onAdLeftApplication()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ho;->byR:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdLeftApplication()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ho;->byR:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdLoaded()V

    return-void
.end method

.method public onAdOpened()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ho;->byR:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdOpened()V

    return-void
.end method
