.class Lcom/google/android/gms/measurement/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bNn:Lcom/google/android/gms/measurement/e;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/f;->bNn:Lcom/google/android/gms/measurement/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/f;->bNn:Lcom/google/android/gms/measurement/e;

    iget-object v0, v0, Lcom/google/android/gms/measurement/e;->bNm:Lcom/google/android/gms/measurement/d;

    iget-object v1, p0, Lcom/google/android/gms/measurement/f;->bNn:Lcom/google/android/gms/measurement/e;

    iget v1, v1, Lcom/google/android/gms/measurement/e;->bNk:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/d;->stopSelfResult(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/f;->bNn:Lcom/google/android/gms/measurement/e;

    iget-object v0, v0, Lcom/google/android/gms/measurement/e;->bNj:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/f;->bNn:Lcom/google/android/gms/measurement/e;

    iget-object v0, v0, Lcom/google/android/gms/measurement/e;->bNl:Lcom/google/android/gms/measurement/a/bg;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Device AppMeasurementService processed last upload request"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/f;->bNn:Lcom/google/android/gms/measurement/e;

    iget-object v0, v0, Lcom/google/android/gms/measurement/e;->bNl:Lcom/google/android/gms/measurement/a/bg;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Local AppMeasurementService processed last upload request"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0
.end method
