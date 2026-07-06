.class final Lcom/google/android/gms/h/qw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bGk:Lcom/google/android/gms/h/sk;

.field final synthetic bGl:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/sk;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/qw;->bGk:Lcom/google/android/gms/h/sk;

    iput-object p2, p0, Lcom/google/android/gms/h/qw;->bGl:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/google/android/gms/h/qw;->bGk:Lcom/google/android/gms/h/sk;

    iget-object v1, p0, Lcom/google/android/gms/h/qw;->bGl:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/sk;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/h/pz;->b(Ljava/lang/Throwable;Z)V

    iget-object v0, p0, Lcom/google/android/gms/h/qw;->bGk:Lcom/google/android/gms/h/sk;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/sk;->cancel(Z)Z

    goto :goto_0
.end method
