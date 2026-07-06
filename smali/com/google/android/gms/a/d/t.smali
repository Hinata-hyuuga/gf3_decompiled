.class public Lcom/google/android/gms/a/d/t;
.super Lcom/google/android/gms/a/d/a/an;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXA:Ljava/lang/String;

.field private final aXL:Lcom/google/android/gms/a/d/a/aj;

.field private final aYD:Ljava/lang/Object;

.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private final ap:Landroid/content/Context;

.field private final bdG:Lcom/google/android/gms/a/d/k;

.field private final bdH:Lcom/google/android/gms/h/ke;

.field private final bea:Lcom/google/android/gms/h/ee;

.field private final beb:Lcom/google/android/gms/h/eh;

.field private final bec:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/en;",
            ">;"
        }
    .end annotation
.end field

.field private final bed:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ek;",
            ">;"
        }
    .end annotation
.end field

.field private final bee:Lcom/google/android/gms/a/d/b/a;

.field private final bef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final beg:Lcom/google/android/gms/a/d/a/be;

.field private beh:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/google/android/gms/a/d/aj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/a/aj;Lcom/google/android/gms/h/ee;Lcom/google/android/gms/h/eh;Landroid/support/v4/c/o;Landroid/support/v4/c/o;Lcom/google/android/gms/a/d/b/a;Lcom/google/android/gms/a/d/a/be;Lcom/google/android/gms/a/d/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ke;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Lcom/google/android/gms/a/d/a/aj;",
            "Lcom/google/android/gms/h/ee;",
            "Lcom/google/android/gms/h/eh;",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/en;",
            ">;",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ek;",
            ">;",
            "Lcom/google/android/gms/a/d/b/a;",
            "Lcom/google/android/gms/a/d/a/be;",
            "Lcom/google/android/gms/a/d/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/an;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/t;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/a/d/t;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/t;->aXA:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/a/d/t;->bdH:Lcom/google/android/gms/h/ke;

    iput-object p4, p0, Lcom/google/android/gms/a/d/t;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p5, p0, Lcom/google/android/gms/a/d/t;->aXL:Lcom/google/android/gms/a/d/a/aj;

    iput-object p7, p0, Lcom/google/android/gms/a/d/t;->beb:Lcom/google/android/gms/h/eh;

    iput-object p6, p0, Lcom/google/android/gms/a/d/t;->bea:Lcom/google/android/gms/h/ee;

    iput-object p8, p0, Lcom/google/android/gms/a/d/t;->bec:Landroid/support/v4/c/o;

    iput-object p9, p0, Lcom/google/android/gms/a/d/t;->bed:Landroid/support/v4/c/o;

    iput-object p10, p0, Lcom/google/android/gms/a/d/t;->bee:Lcom/google/android/gms/a/d/b/a;

    invoke-direct {p0}, Lcom/google/android/gms/a/d/t;->RE()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/t;->bef:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/gms/a/d/t;->beg:Lcom/google/android/gms/a/d/a/be;

    iput-object p12, p0, Lcom/google/android/gms/a/d/t;->bdG:Lcom/google/android/gms/a/d/k;

    return-void
.end method

.method private RE()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/a/d/t;->beb:Lcom/google/android/gms/h/eh;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "1"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/t;->bea:Lcom/google/android/gms/h/ee;

    if-eqz v1, :cond_1

    const-string/jumbo v1, "2"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/a/d/t;->bec:Landroid/support/v4/c/o;

    invoke-virtual {v1}, Landroid/support/v4/c/o;->size()I

    move-result v1

    if-lez v1, :cond_2

    const-string/jumbo v1, "3"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/t;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->aYD:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/t;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/t;->beh:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic b(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/h/ee;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->bea:Lcom/google/android/gms/h/ee;

    return-object v0
.end method

.method static synthetic c(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/h/eh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->beb:Lcom/google/android/gms/h/eh;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/a/d/t;)Landroid/support/v4/c/o;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->bec:Landroid/support/v4/c/o;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/a/d/a/aj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->aXL:Lcom/google/android/gms/a/d/a/aj;

    return-object v0
.end method

.method static synthetic f(Lcom/google/android/gms/a/d/t;)Landroid/support/v4/c/o;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->bed:Landroid/support/v4/c/o;

    return-object v0
.end method

.method static synthetic g(Lcom/google/android/gms/a/d/t;)Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/a/d/t;->RE()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/a/d/b/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->bee:Lcom/google/android/gms/a/d/b/a;

    return-object v0
.end method

.method static synthetic i(Lcom/google/android/gms/a/d/t;)Lcom/google/android/gms/a/d/a/be;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->beg:Lcom/google/android/gms/a/d/a/be;

    return-object v0
.end method


# virtual methods
.method public Ps()Z
    .locals 3

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/a/d/t;->aYD:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->beh:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->beh:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/aj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/aj;->Ps()Z

    move-result v0

    :goto_0
    monitor-exit v2

    :goto_1
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    monitor-exit v2

    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Pt()Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/a/d/t;->aYD:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->beh:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/t;->beh:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/aj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/aj;->Pt()Ljava/lang/String;

    move-result-object v0

    :goto_0
    monitor-exit v2

    :goto_1
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    monitor-exit v2

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected RF()Lcom/google/android/gms/a/d/aj;
    .locals 7

    new-instance v0, Lcom/google/android/gms/a/d/aj;

    iget-object v1, p0, Lcom/google/android/gms/a/d/t;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/t;->bdG:Lcom/google/android/gms/a/d/k;

    iget-object v3, p0, Lcom/google/android/gms/a/d/t;->ap:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/a/d/a/b;->ae(Landroid/content/Context;)Lcom/google/android/gms/a/d/a/b;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/a/d/t;->aXA:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/a/d/t;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v6, p0, Lcom/google/android/gms/a/d/t;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/aj;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/k;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;)V

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/a;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/u;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/a/d/u;-><init>(Lcom/google/android/gms/a/d/t;Lcom/google/android/gms/a/d/a/a;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/t;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
