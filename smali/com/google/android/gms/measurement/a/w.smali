.class Lcom/google/android/gms/measurement/a/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bOv:Lcom/google/android/gms/measurement/a/t;

.field final synthetic bOx:Lcom/google/android/gms/measurement/a/bb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/t;Lcom/google/android/gms/measurement/a/bb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/w;->bOv:Lcom/google/android/gms/measurement/a/t;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/w;->bOx:Lcom/google/android/gms/measurement/a/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/w;->bOv:Lcom/google/android/gms/measurement/a/t;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/w;->bOv:Lcom/google/android/gms/measurement/a/t;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/a/t;->a(Lcom/google/android/gms/measurement/a/t;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/w;->bOv:Lcom/google/android/gms/measurement/a/t;

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/t;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/m;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/w;->bOv:Lcom/google/android/gms/measurement/a/t;

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/t;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Connected to remote service"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/w;->bOv:Lcom/google/android/gms/measurement/a/t;

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/t;->bOp:Lcom/google/android/gms/measurement/a/m;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/w;->bOx:Lcom/google/android/gms/measurement/a/bb;

    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/a/m;->a(Lcom/google/android/gms/measurement/a/m;Lcom/google/android/gms/measurement/a/bb;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
