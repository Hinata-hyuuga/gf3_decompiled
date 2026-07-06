.class Lcom/google/android/gms/a/d/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bdV:Lcom/google/android/gms/h/pv;

.field final synthetic beI:Lcom/google/android/gms/a/d/aj;

.field final synthetic beL:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/aj;Ljava/lang/String;Lcom/google/android/gms/h/pv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/an;->beI:Lcom/google/android/gms/a/d/aj;

    iput-object p2, p0, Lcom/google/android/gms/a/d/an;->beL:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/a/d/an;->bdV:Lcom/google/android/gms/h/pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/an;->beI:Lcom/google/android/gms/a/d/aj;

    iget-object v0, v0, Lcom/google/android/gms/a/d/aj;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    iget-object v1, p0, Lcom/google/android/gms/a/d/an;->beL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/en;

    iget-object v1, p0, Lcom/google/android/gms/a/d/an;->bdV:Lcom/google/android/gms/h/pv;

    iget-object v1, v1, Lcom/google/android/gms/h/pv;->bFn:Lcom/google/android/gms/a/d/b/i;

    check-cast v1, Lcom/google/android/gms/a/d/b/f;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/en;->a(Lcom/google/android/gms/h/eb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call onCustomTemplateAdLoadedListener.onCustomTemplateAdLoaded()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
