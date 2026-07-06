.class Lcom/google/android/gms/measurement/a/bh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bQb:Ljava/lang/String;

.field final synthetic bQc:Lcom/google/android/gms/measurement/a/bg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/bg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bh;->bQc:Lcom/google/android/gms/measurement/a/bg;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/bh;->bQb:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bh;->bQc:Lcom/google/android/gms/measurement/a/bg;

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/bg;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->afQ()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bh;->bQc:Lcom/google/android/gms/measurement/a/bg;

    const/4 v1, 0x6

    const-string/jumbo v2, "Persisted config not initialized . Not logging error/warn."

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bg;->ad(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQB:Lcom/google/android/gms/measurement/a/bv;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bh;->bQb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bv;->kq(Ljava/lang/String;)V

    goto :goto_0
.end method
