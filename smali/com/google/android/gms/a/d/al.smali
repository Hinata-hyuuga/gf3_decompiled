.class Lcom/google/android/gms/a/d/al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic beI:Lcom/google/android/gms/a/d/aj;

.field final synthetic beJ:Lcom/google/android/gms/a/d/b/d;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/a/d/b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/al;->beI:Lcom/google/android/gms/a/d/aj;

    iput-object p2, p0, Lcom/google/android/gms/a/d/al;->beJ:Lcom/google/android/gms/a/d/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/al;->beI:Lcom/google/android/gms/a/d/aj;

    iget-object v0, v0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfC:Lcom/google/android/gms/h/ee;

    iget-object v1, p0, Lcom/google/android/gms/a/d/al;->beJ:Lcom/google/android/gms/a/d/b/d;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/ee;->a(Lcom/google/android/gms/h/dt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call OnAppInstallAdLoadedListener.onAppInstallAdLoaded()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
