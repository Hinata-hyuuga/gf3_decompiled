.class Lcom/google/android/gms/a/d/a/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aXO:Lcom/google/android/gms/a/d/a/o;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/a/o;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/p;->aXO:Lcom/google/android/gms/a/d/a/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/p;->aXO:Lcom/google/android/gms/a/d/a/o;

    invoke-static {v0}, Lcom/google/android/gms/a/d/a/o;->a(Lcom/google/android/gms/a/d/a/o;)Lcom/google/android/gms/a/d/a/aj;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/p;->aXO:Lcom/google/android/gms/a/d/a/o;

    invoke-static {v0}, Lcom/google/android/gms/a/d/a/o;->a(Lcom/google/android/gms/a/d/a/o;)Lcom/google/android/gms/a/d/a/aj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/aj;->onAdFailedToLoad(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not notify onAdFailedToLoad event."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
