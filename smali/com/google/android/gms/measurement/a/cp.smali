.class abstract Lcom/google/android/gms/measurement/a/cp;
.super Lcom/google/android/gms/measurement/a/co;


# instance fields
.field private bRK:Z

.field private bRX:Z

.field private bRY:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/co;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cp;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/a/cb;->b(Lcom/google/android/gms/measurement/a/cp;)V

    return-void
.end method


# virtual methods
.method public final PE()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/cp;->bRK:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cp;->ady()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cp;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afO()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/cp;->bRK:Z

    return-void
.end method

.method protected abstract ady()V
.end method

.method protected afA()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cp;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method afQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/cp;->bRY:Z

    return v0
.end method

.method isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/cp;->bRK:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/cp;->bRX:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
