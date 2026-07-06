.class Lcom/google/android/gms/measurement/a/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bOg:Ljava/lang/String;

.field final synthetic bOp:Lcom/google/android/gms/measurement/a/m;

.field final synthetic bOq:Lcom/google/android/gms/measurement/a/d;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/m;Ljava/lang/String;Lcom/google/android/gms/measurement/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/q;->bOg:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/q;->bOq:Lcom/google/android/gms/measurement/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/m;->c(Lcom/google/android/gms/measurement/a/m;)Lcom/google/android/gms/measurement/a/bb;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Discarding data. Failed to send event to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/a/q;->bOg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/q;->bOq:Lcom/google/android/gms/measurement/a/d;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/m;->adI()Lcom/google/android/gms/measurement/a/be;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/a/bg;->afn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/be;->kl(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bb;->a(Lcom/google/android/gms/measurement/a/d;Lcom/google/android/gms/measurement/a/a;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/m;->d(Lcom/google/android/gms/measurement/a/m;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Failed to send event to AppMeasurementService"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/a/q;->bOq:Lcom/google/android/gms/measurement/a/d;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/q;->bOg:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/a/q;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/a/bg;->afn()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/a/bb;->a(Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method
