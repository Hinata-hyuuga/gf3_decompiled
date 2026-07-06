.class Lcom/google/android/gms/measurement/a/bo;
.super Landroid/content/BroadcastReceiver;


# static fields
.field static final bQm:Ljava/lang/String;


# instance fields
.field private final bNf:Lcom/google/android/gms/measurement/a/cb;

.field private bQn:Z

.field private bQo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/measurement/a/bo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/a/bo;->bQm:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/bo;)Lcom/google/android/gms/measurement/a/cb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    return-object v0
.end method

.method private adb()Lcom/google/android/gms/measurement/a/bg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    return-object v0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public afp()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/bo;->bQn:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bo;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string/jumbo v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bj;->afo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/bo;->bQo:Z

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bo;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Registering connectivity change receiver. Network connected"

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/a/bo;->bQo:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/bo;->bQn:Z

    goto :goto_0
.end method

.method public isRegistered()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/bo;->bQn:Z

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bo;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "NetworkBroadcastReceiver received action"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bj;->afo()Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/bo;->bQo:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/bo;->bQo:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/a/bp;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/measurement/a/bp;-><init>(Lcom/google/android/gms/measurement/a/bo;Z)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bo;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public unregister()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bo;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/bo;->isRegistered()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bo;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Unregistering connectivity change receiver"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/a/bo;->bQn:Z

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/a/bo;->bQo:Z

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bo;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bo;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method
