.class public Lcom/google/android/gms/a/d/a/i;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aVA:Lcom/google/android/gms/a/d/a/y;

.field private aXA:Ljava/lang/String;

.field private aXB:Ljava/lang/String;

.field private aXD:Lcom/google/android/gms/a/a/a;

.field private aXE:Lcom/google/android/gms/a/f/b;

.field private aXF:Lcom/google/android/gms/a/f/d;

.field private aXG:Lcom/google/android/gms/a/a/c;

.field private aXH:Lcom/google/android/gms/a/j;

.field private aXJ:Lcom/google/android/gms/a/a/e;

.field private aXK:Z

.field private final aXu:Lcom/google/android/gms/h/kd;

.field private aXw:Lcom/google/android/gms/a/a;

.field private aXx:Lcom/google/android/gms/a/d/a/e;

.field private aXy:Lcom/google/android/gms/a/d/a/av;

.field private final ap:Landroid/content/Context;

.field private zzaW:Ljava/lang/String;

.field private zzaX:Lcom/google/android/gms/a/g/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/a/d/a/y;->Py()Lcom/google/android/gms/a/d/a/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/a/d/a/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/y;Lcom/google/android/gms/a/a/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/y;Lcom/google/android/gms/a/a/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/h/kd;

    invoke-direct {v0}, Lcom/google/android/gms/h/kd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXu:Lcom/google/android/gms/h/kd;

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/i;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/a/i;->aVA:Lcom/google/android/gms/a/d/a/y;

    iput-object p3, p0, Lcom/google/android/gms/a/d/a/i;->aXJ:Lcom/google/android/gms/a/a/e;

    return-void
.end method

.method private hp(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXA:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/a/d/a/i;->hq(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/a/i;->aXK:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/google/android/gms/a/d/a/b;->Pa()Lcom/google/android/gms/a/d/a/b;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PC()Lcom/google/android/gms/a/d/a/v;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->ap:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/a/d/a/i;->aXA:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/a/d/a/i;->aXu:Lcom/google/android/gms/h/kd;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/a/d/a/v;->b(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXw:Lcom/google/android/gms/a/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/a/d/a/t;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->aXw:Lcom/google/android/gms/a/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/a/t;-><init>(Lcom/google/android/gms/a/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->b(Lcom/google/android/gms/a/d/a/aj;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXx:Lcom/google/android/gms/a/d/a/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/a/d/a/s;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->aXx:Lcom/google/android/gms/a/d/a/e;

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/a/s;-><init>(Lcom/google/android/gms/a/d/a/e;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/a/ag;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXD:Lcom/google/android/gms/a/a/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/a/d/a/aa;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->aXD:Lcom/google/android/gms/a/a/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/a/aa;-><init>(Lcom/google/android/gms/a/a/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/a/bb;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXE:Lcom/google/android/gms/a/f/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/h/nd;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->aXE:Lcom/google/android/gms/a/f/b;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/nd;-><init>(Lcom/google/android/gms/a/f/b;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/h/mu;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXF:Lcom/google/android/gms/a/f/d;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/h/ng;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->aXF:Lcom/google/android/gms/a/f/d;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/ng;-><init>(Lcom/google/android/gms/a/f/d;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->aXB:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/h/na;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXG:Lcom/google/android/gms/a/a/c;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/h/dk;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->aXG:Lcom/google/android/gms/a/a/c;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/dk;-><init>(Lcom/google/android/gms/a/a/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/h/dh;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXH:Lcom/google/android/gms/a/j;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/i;->aXH:Lcom/google/android/gms/a/j;

    invoke-virtual {v1}, Lcom/google/android/gms/a/j;->OH()Lcom/google/android/gms/a/d/a/af;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->b(Lcom/google/android/gms/a/d/a/be;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->zzaX:Lcom/google/android/gms/a/g/b;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/a/d/f/a/l;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->zzaX:Lcom/google/android/gms/a/g/b;

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/f/a/l;-><init>(Lcom/google/android/gms/a/g/b;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/f/a/g;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->zzaW:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/i;->zzaW:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->ho(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    new-instance v0, Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/b;-><init>()V

    goto/16 :goto_0
.end method

.method private hq(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "The ad unit ID must be set on InterstitialAd before "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " is called."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/a/d/a/e;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/i;->aXx:Lcom/google/android/gms/a/d/a/e;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/gms/a/d/a/s;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/d/a/s;-><init>(Lcom/google/android/gms/a/d/a/e;)V

    :goto_0
    invoke-interface {v1, v0}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/a/ag;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to set the AdClickListener."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public a(Lcom/google/android/gms/a/d/a/f;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-nez v0, :cond_0

    const-string/jumbo v0, "loadAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/d/a/i;->hp(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/i;->aVA:Lcom/google/android/gms/a/d/a/y;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/i;->ap:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/a/d/a/y;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/f;)Lcom/google/android/gms/a/d/a/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->b(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXu:Lcom/google/android/gms/h/kd;

    invoke-virtual {p1}, Lcom/google/android/gms/a/d/a/f;->Pi()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/kd;->f(Ljava/util/Map;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to load ad."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/g/b;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/i;->zzaX:Lcom/google/android/gms/a/g/b;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/gms/a/d/f/a/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/d/f/a/l;-><init>(Lcom/google/android/gms/a/g/b;)V

    :goto_0
    invoke-interface {v1, v0}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/f/a/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to set the AdListener."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public aX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/d/a/i;->aXK:Z

    return-void
.end method

.method public b(Lcom/google/android/gms/a/a;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/i;->aXw:Lcom/google/android/gms/a/a;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/gms/a/d/a/t;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/d/a/t;-><init>(Lcom/google/android/gms/a/a;)V

    :goto_0
    invoke-interface {v1, v0}, Lcom/google/android/gms/a/d/a/av;->b(Lcom/google/android/gms/a/d/a/aj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to set the AdListener."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public hj(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXA:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "The ad unit ID can only be set once on InterstitialAd."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/i;->aXA:Ljava/lang/String;

    return-void
.end method

.method public ho(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/i;->zzaW:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/d/a/av;->ho(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to set the AdListener."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public show()V
    .locals 2

    :try_start_0
    const-string/jumbo v0, "show"

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/d/a/i;->hq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/i;->aXy:Lcom/google/android/gms/a/d/a/av;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/av;->showInterstitial()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to show interstitial."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
