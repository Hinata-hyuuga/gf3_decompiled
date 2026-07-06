.class Lcom/google/android/gms/h/uj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bJa:Lcom/google/android/gms/h/ui;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ui;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/uj;->bJa:Lcom/google/android/gms/h/ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/uj;->bJa:Lcom/google/android/gms/h/ui;

    invoke-static {v0}, Lcom/google/android/gms/h/ui;->a(Lcom/google/android/gms/h/ui;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/uj;->bJa:Lcom/google/android/gms/h/ui;

    invoke-static {v0}, Lcom/google/android/gms/h/ui;->b(Lcom/google/android/gms/h/ui;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/h/uj;->bJa:Lcom/google/android/gms/h/ui;

    invoke-static {v0}, Lcom/google/android/gms/h/ui;->c(Lcom/google/android/gms/h/ui;)Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/uj;->bJa:Lcom/google/android/gms/h/ui;

    invoke-static {v0}, Lcom/google/android/gms/h/ui;->d(Lcom/google/android/gms/h/ui;)Lcom/google/android/gms/d/a/n;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ClearcutLoggerApiImpl"

    const-string/jumbo v2, "disconnect managed GoogleApiClient"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/h/uj;->bJa:Lcom/google/android/gms/h/ui;

    invoke-static {v0}, Lcom/google/android/gms/h/ui;->d(Lcom/google/android/gms/h/ui;)Lcom/google/android/gms/d/a/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/n;->disconnect()V

    iget-object v0, p0, Lcom/google/android/gms/h/uj;->bJa:Lcom/google/android/gms/h/ui;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/h/ui;->a(Lcom/google/android/gms/h/ui;Lcom/google/android/gms/d/a/n;)Lcom/google/android/gms/d/a/n;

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
