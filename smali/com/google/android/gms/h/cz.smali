.class Lcom/google/android/gms/h/cz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bwT:Lcom/google/android/gms/h/uc;

.field final synthetic bwU:Lcom/google/android/gms/h/cy;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/cy;Lcom/google/android/gms/h/uc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/cz;->bwU:Lcom/google/android/gms/h/cy;

    iput-object p2, p0, Lcom/google/android/gms/h/cz;->bwT:Lcom/google/android/gms/h/uc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/cz;->bwU:Lcom/google/android/gms/h/cy;

    invoke-static {v0}, Lcom/google/android/gms/h/cy;->a(Lcom/google/android/gms/h/cy;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/cz;->bwT:Lcom/google/android/gms/h/uc;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
