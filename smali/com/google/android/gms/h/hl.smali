.class Lcom/google/android/gms/h/hl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic byK:Lcom/google/android/gms/h/hm;

.field final synthetic byL:Lcom/google/android/gms/h/hn;

.field final synthetic byy:Lcom/google/android/gms/h/go;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/go;Lcom/google/android/gms/h/hm;Lcom/google/android/gms/h/hn;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hl;->byy:Lcom/google/android/gms/h/go;

    iput-object p2, p0, Lcom/google/android/gms/h/hl;->byK:Lcom/google/android/gms/h/hm;

    iput-object p3, p0, Lcom/google/android/gms/h/hl;->byL:Lcom/google/android/gms/h/hn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/hl;->byK:Lcom/google/android/gms/h/hm;

    iget-object v1, p0, Lcom/google/android/gms/h/hl;->byL:Lcom/google/android/gms/h/hn;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/hm;->b(Lcom/google/android/gms/h/hn;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not propagate interstitial ad event."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
