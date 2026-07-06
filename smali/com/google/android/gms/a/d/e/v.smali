.class public Lcom/google/android/gms/a/d/e/v;
.super Lcom/google/android/gms/a/d/e/r;

# interfaces
.implements Lcom/google/android/gms/d/a/q;
.implements Lcom/google/android/gms/d/a/r;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private ap:Landroid/content/Context;

.field private bcP:Lcom/google/android/gms/h/ss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private final bcQ:Lcom/google/android/gms/a/d/e/p;

.field protected bcT:Lcom/google/android/gms/a/d/e/w;

.field private bcU:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;",
            "Lcom/google/android/gms/a/d/e/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3, p4}, Lcom/google/android/gms/a/d/e/r;-><init>(Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/v;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/v;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/v;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p3, p0, Lcom/google/android/gms/a/d/e/v;->bcP:Lcom/google/android/gms/h/ss;

    iput-object p4, p0, Lcom/google/android/gms/a/d/e/v;->bcQ:Lcom/google/android/gms/a/d/e/p;

    sget-object v0, Lcom/google/android/gms/h/cm;->bvr:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/e/v;->bcU:Z

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sf()Lcom/google/android/gms/h/sc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/sc;->aac()Landroid/os/Looper;

    move-result-object v2

    :goto_0
    new-instance v0, Lcom/google/android/gms/a/d/e/w;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/v;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget v5, v1, Lcom/google/android/gms/a/d/g/a/a;->bdp:I

    move-object v1, p1

    move-object v3, p0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/e/w;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;I)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/v;->bcT:Lcom/google/android/gms/a/d/e/w;

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/v;->connect()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public QW()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/v;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/v;->bcT:Lcom/google/android/gms/a/d/e/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/w;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/v;->bcT:Lcom/google/android/gms/a/d/e/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/w;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/v;->bcT:Lcom/google/android/gms/a/d/e/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/w;->disconnect()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/e/v;->bcU:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sf()Lcom/google/android/gms/h/sc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/sc;->aad()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/e/v;->bcU:Z

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public QX()Lcom/google/android/gms/a/d/e/ab;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/v;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/v;->bcT:Lcom/google/android/gms/a/d/e/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/w;->Rd()Lcom/google/android/gms/a/d/e/ab;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    :try_start_1
    monitor-exit v1

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    :goto_1
    const/4 v0, 0x0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public synthetic QZ()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/a/d/e/r;->QY()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method Ra()Lcom/google/android/gms/h/rm;
    .locals 4

    new-instance v0, Lcom/google/android/gms/a/d/e/u;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/v;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/v;->bcP:Lcom/google/android/gms/h/ss;

    iget-object v3, p0, Lcom/google/android/gms/a/d/e/v;->bcQ:Lcom/google/android/gms/a/d/e/p;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/a/d/e/u;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V

    return-object v0
.end method

.method public a(Lcom/google/android/gms/d/a;)V
    .locals 6

    const-string/jumbo v0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/v;->Ra()Lcom/google/android/gms/h/rm;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/rm;->QZ()Ljava/lang/Object;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "action"

    const-string/jumbo v1, "gms_connection_failed_fallback_to_local"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/v;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/v;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    const-string/jumbo v3, "gmob-apps"

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/qz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method protected connect()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/v;->bcT:Lcom/google/android/gms/a/d/e/w;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/w;->UH()V

    return-void
.end method

.method public lE(I)V
    .locals 1

    const-string/jumbo v0, "Disconnected from remote ad request service."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/v;->QY()Ljava/lang/Void;

    return-void
.end method
