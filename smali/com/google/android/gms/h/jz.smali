.class Lcom/google/android/gms/h/jz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Lcom/google/android/gms/h/jv;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bAW:Lcom/google/android/gms/h/js;

.field final synthetic bAX:Lcom/google/android/gms/h/jy;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/jy;Lcom/google/android/gms/h/js;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/jz;->bAX:Lcom/google/android/gms/h/jy;

    iput-object p2, p0, Lcom/google/android/gms/h/jz;->bAW:Lcom/google/android/gms/h/js;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Yt()Lcom/google/android/gms/h/jv;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/jz;->bAX:Lcom/google/android/gms/h/jy;

    invoke-static {v0}, Lcom/google/android/gms/h/jy;->a(Lcom/google/android/gms/h/jy;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/jz;->bAX:Lcom/google/android/gms/h/jy;

    invoke-static {v0}, Lcom/google/android/gms/h/jy;->b(Lcom/google/android/gms/h/jy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit v1

    :goto_0
    return-object v0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/h/jz;->bAW:Lcom/google/android/gms/h/js;

    iget-object v1, p0, Lcom/google/android/gms/h/jz;->bAX:Lcom/google/android/gms/h/jy;

    invoke-static {v1}, Lcom/google/android/gms/h/jy;->c(Lcom/google/android/gms/h/jy;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/google/android/gms/h/jz;->bAX:Lcom/google/android/gms/h/jy;

    invoke-static {v1}, Lcom/google/android/gms/h/jy;->d(Lcom/google/android/gms/h/jy;)J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/gms/h/js;->c(JJ)Lcom/google/android/gms/h/jv;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/h/jz;->Yt()Lcom/google/android/gms/h/jv;

    move-result-object v0

    return-object v0
.end method
