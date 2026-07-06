.class public Lcom/google/android/gms/a/d/b/g;
.super Lcom/google/android/gms/a/d/b/j;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private aYD:Ljava/lang/Object;

.field private aYJ:Lcom/google/android/gms/h/kr;

.field private aYK:Lcom/google/android/gms/h/ku;

.field private final aYL:Lcom/google/android/gms/a/d/aj;

.field private aYM:Lcom/google/android/gms/a/d/b/h;

.field private aYN:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ab;)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/a/d/b/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/hy;Lcom/google/android/gms/h/ab;Lorg/json/JSONObject;Lcom/google/android/gms/a/d/b/i;Lcom/google/android/gms/a/d/g/a/a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/b/g;->aYN:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYD:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/a/d/b/g;->aYL:Lcom/google/android/gms/a/d/aj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/kr;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/a/d/b/g;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ab;)V

    iput-object p4, p0, Lcom/google/android/gms/a/d/b/g;->aYJ:Lcom/google/android/gms/h/kr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/ku;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/a/d/b/g;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ab;)V

    iput-object p4, p0, Lcom/google/android/gms/a/d/b/g;->aYK:Lcom/google/android/gms/h/ku;

    return-void
.end method


# virtual methods
.method public recordImpression()V
    .locals 3

    const-string/jumbo v0, "recordImpression must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/b/g;->aYD:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/b/g;->bh(Z)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYM:Lcom/google/android/gms/a/d/b/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYM:Lcom/google/android/gms/a/d/b/h;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/b/h;->recordImpression()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYL:Lcom/google/android/gms/a/d/aj;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/aj;->recordImpression()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYJ:Lcom/google/android/gms/h/kr;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYJ:Lcom/google/android/gms/h/kr;

    invoke-interface {v0}, Lcom/google/android/gms/h/kr;->getOverrideImpressionRecording()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYJ:Lcom/google/android/gms/h/kr;

    invoke-interface {v0}, Lcom/google/android/gms/h/kr;->recordImpression()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string/jumbo v2, "Failed to call recordImpression"

    invoke-static {v2, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYK:Lcom/google/android/gms/h/ku;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYK:Lcom/google/android/gms/h/ku;

    invoke-interface {v0}, Lcom/google/android/gms/h/ku;->getOverrideImpressionRecording()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/g;->aYK:Lcom/google/android/gms/h/ku;

    invoke-interface {v0}, Lcom/google/android/gms/h/ku;->recordImpression()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0
.end method
