.class Lcom/google/android/gms/h/kc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bBa:Lcom/google/android/gms/h/jv;

.field final synthetic bBb:Lcom/google/android/gms/h/kb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/kb;Lcom/google/android/gms/h/jv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/kc;->bBb:Lcom/google/android/gms/h/kb;

    iput-object p2, p0, Lcom/google/android/gms/h/kc;->bBa:Lcom/google/android/gms/h/jv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/kc;->bBa:Lcom/google/android/gms/h/jv;

    iget-object v0, v0, Lcom/google/android/gms/h/jv;->bAN:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not destroy mediation adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
