.class Lcom/google/android/gms/h/jt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bAI:Lcom/google/android/gms/h/jr;

.field final synthetic bAJ:Lcom/google/android/gms/h/js;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/js;Lcom/google/android/gms/h/jr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    iput-object p2, p0, Lcom/google/android/gms/h/jt;->bAI:Lcom/google/android/gms/h/jr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    invoke-static {v0}, Lcom/google/android/gms/h/js;->a(Lcom/google/android/gms/h/js;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    invoke-static {v0}, Lcom/google/android/gms/h/js;->b(Lcom/google/android/gms/h/js;)I

    move-result v0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    iget-object v2, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    invoke-static {v2}, Lcom/google/android/gms/h/js;->c(Lcom/google/android/gms/h/js;)Lcom/google/android/gms/h/kh;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/h/js;->a(Lcom/google/android/gms/h/js;Lcom/google/android/gms/h/kh;)Lcom/google/android/gms/h/kh;

    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    invoke-static {v0}, Lcom/google/android/gms/h/js;->d(Lcom/google/android/gms/h/js;)Lcom/google/android/gms/h/kh;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/js;->mA(I)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    invoke-static {v0}, Lcom/google/android/gms/h/js;->e(Lcom/google/android/gms/h/js;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/google/android/gms/h/js;->a(Lcom/google/android/gms/h/js;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Ignoring adapter "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    invoke-static {v2}, Lcom/google/android/gms/h/js;->f(Lcom/google/android/gms/h/js;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " as delayed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " impression is not supported"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/js;->mA(I)V

    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAI:Lcom/google/android/gms/h/jr;

    iget-object v2, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/jr;->a(Lcom/google/android/gms/h/jw;)V

    iget-object v0, p0, Lcom/google/android/gms/h/jt;->bAJ:Lcom/google/android/gms/h/js;

    iget-object v2, p0, Lcom/google/android/gms/h/jt;->bAI:Lcom/google/android/gms/h/jr;

    invoke-static {v0, v2}, Lcom/google/android/gms/h/js;->a(Lcom/google/android/gms/h/js;Lcom/google/android/gms/h/jr;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0
.end method
