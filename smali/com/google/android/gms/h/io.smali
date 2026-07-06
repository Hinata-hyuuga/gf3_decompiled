.class Lcom/google/android/gms/h/io;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzI:Lcom/google/android/gms/h/in;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/in;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/io;->bzI:Lcom/google/android/gms/h/in;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/io;->bzI:Lcom/google/android/gms/h/in;

    iget-object v0, v0, Lcom/google/android/gms/h/in;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->c(Lcom/google/android/gms/h/il;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/io;->bzI:Lcom/google/android/gms/h/in;

    iget-object v0, v0, Lcom/google/android/gms/h/in;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->getStatus()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/io;->bzI:Lcom/google/android/gms/h/in;

    iget-object v0, v0, Lcom/google/android/gms/h/in;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->getStatus()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    monitor-exit v1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/io;->bzI:Lcom/google/android/gms/h/in;

    iget-object v0, v0, Lcom/google/android/gms/h/in;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->reject()V

    new-instance v0, Lcom/google/android/gms/h/ip;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/ip;-><init>(Lcom/google/android/gms/h/io;)V

    invoke-static {v0}, Lcom/google/android/gms/h/qz;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "Could not receive loaded message in a timely manner. Rejecting."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
