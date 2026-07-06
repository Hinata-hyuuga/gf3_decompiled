.class Lcom/google/android/gms/a/d/d/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic bbm:Landroid/content/Context;

.field final synthetic bbn:Lcom/google/android/gms/a/d/d/k;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/d/k;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/d/l;->bbn:Lcom/google/android/gms/a/d/d/k;

    iput-object p2, p0, Lcom/google/android/gms/a/d/d/l;->bbm:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/a/d/d/c;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d/l;->bbm:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/a/d/d/c;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/a/d/d/c;->p(Landroid/os/IBinder;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/google/android/gms/a/d/d/l;->bbm:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "inapp"

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/a/d/d/c;->e(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v3

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/h/pz;->bH(Z)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/l;->bbm:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/d/c;->destroy()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
