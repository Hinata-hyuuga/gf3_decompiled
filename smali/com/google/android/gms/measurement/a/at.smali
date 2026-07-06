.class Lcom/google/android/gms/measurement/a/at;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bPa:Lcom/google/android/gms/measurement/a/as;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/as;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/at;->bPa:Lcom/google/android/gms/measurement/a/as;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/at;->bPa:Lcom/google/android/gms/measurement/a/as;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/as;->a(Lcom/google/android/gms/measurement/a/as;)Lcom/google/android/gms/measurement/a/cb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/at;->bPa:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/as;->RN()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/at;->bPa:Lcom/google/android/gms/measurement/a/as;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/measurement/a/as;->a(Lcom/google/android/gms/measurement/a/as;J)J

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/at;->bPa:Lcom/google/android/gms/measurement/a/as;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/as;->b(Lcom/google/android/gms/measurement/a/as;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/at;->bPa:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/as;->run()V

    goto :goto_0
.end method
