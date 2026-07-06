.class Lcom/google/android/gms/h/ow;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bDD:Lcom/google/android/gms/a/d/e/a;

.field final synthetic bDM:Lcom/google/android/gms/h/on;

.field final synthetic bDN:Lcom/google/android/gms/a/d/e/ae;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/on;Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/a/d/e/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ow;->bDM:Lcom/google/android/gms/h/on;

    iput-object p2, p0, Lcom/google/android/gms/h/ow;->bDD:Lcom/google/android/gms/a/d/e/a;

    iput-object p3, p0, Lcom/google/android/gms/h/ow;->bDN:Lcom/google/android/gms/a/d/e/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ow;->bDM:Lcom/google/android/gms/h/on;

    iget-object v2, p0, Lcom/google/android/gms/h/ow;->bDD:Lcom/google/android/gms/a/d/e/a;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/on;->c(Lcom/google/android/gms/a/d/e/a;)Lcom/google/android/gms/a/d/e/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/a/d/e/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/e/c;-><init>(I)V

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/h/ow;->bDN:Lcom/google/android/gms/a/d/e/ae;

    invoke-interface {v1, v0}, Lcom/google/android/gms/a/d/e/ae;->a(Lcom/google/android/gms/a/d/e/c;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/h/pz;->b(Ljava/lang/Throwable;Z)V

    const-string/jumbo v2, "Could not fetch ad response due to an Exception."

    invoke-static {v2, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Fail to forward ad response."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
