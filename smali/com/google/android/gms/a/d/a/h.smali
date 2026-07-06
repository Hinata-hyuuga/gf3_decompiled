.class public Lcom/google/android/gms/a/d/a/h;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aVA:Lcom/google/android/gms/a/d/a/y;

.field private aXA:Ljava/lang/String;

.field private aXB:Ljava/lang/String;

.field private aXC:Landroid/view/ViewGroup;

.field private aXD:Lcom/google/android/gms/a/a/a;

.field private aXE:Lcom/google/android/gms/a/f/b;

.field private aXF:Lcom/google/android/gms/a/f/d;

.field private aXG:Lcom/google/android/gms/a/a/c;

.field private aXH:Lcom/google/android/gms/a/j;

.field private aXI:Z

.field private aXf:Z

.field private final aXu:Lcom/google/android/gms/h/kd;

.field private final aXv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private aXw:Lcom/google/android/gms/a/a;

.field private aXx:Lcom/google/android/gms/a/d/a/e;

.field private aXy:Lcom/google/android/gms/a/d/a/av;

.field private aXz:[Lcom/google/android/gms/a/g;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/a/d/a/y;Lcom/google/android/gms/a/d/a/av;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/h/kd;

    invoke-direct {v0}, Lcom/google/android/gms/h/kd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXu:Lcom/google/android/gms/h/kd;

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/h;->aXC:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/google/android/gms/a/d/a/h;->aVA:Lcom/google/android/gms/a/d/a/y;

    iput-object p5, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXv:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p6, p0, Lcom/google/android/gms/a/d/a/h;->aXI:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/a/d/a/ab;

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/a/d/a/ab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p3}, Lcom/google/android/gms/a/d/a/ab;->bg(Z)[Lcom/google/android/gms/a/g;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/a/ab;->Pz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXA:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    aget-object v2, v2, v3

    iget-boolean v3, p0, Lcom/google/android/gms/a/d/a/h;->aXI:Z

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/a/d/a/h;->a(Landroid/content/Context;Lcom/google/android/gms/a/g;Z)Lcom/google/android/gms/a/d/a/b;

    move-result-object v1

    const-string/jumbo v2, "Ads by Google"

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/a/d/g/a/b;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/a/d/a/b;

    sget-object v4, Lcom/google/android/gms/a/g;->aVG:Lcom/google/android/gms/a/g;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/a/d/a/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/g;)V

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v1, v0}, Lcom/google/android/gms/a/d/g/a/b;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/a/d/a/y;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/a/h;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/a/d/a/y;Lcom/google/android/gms/a/d/a/av;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/android/gms/a/d/a/y;->Py()Lcom/google/android/gms/a/d/a/y;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/a/h;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLcom/google/android/gms/a/d/a/y;Z)V

    return-void
.end method

.method private Po()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/av;->Pu()Lcom/google/android/gms/e/a;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/a/h;->aXC:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get an ad frame."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static a(Landroid/content/Context;Lcom/google/android/gms/a/g;Z)Lcom/google/android/gms/a/d/a/b;
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/a/d/a/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/g;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/a/d/a/b;->bc(Z)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;[Lcom/google/android/gms/a/g;Z)Lcom/google/android/gms/a/d/a/b;
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/a/d/a/b;-><init>(Landroid/content/Context;[Lcom/google/android/gms/a/g;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/a/d/a/b;->bc(Z)V

    return-object v0
.end method


# virtual methods
.method public OG()Lcom/google/android/gms/a/g;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/av;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/a/b;->Pb()Lcom/google/android/gms/a/g;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get the current AdSize."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method Pp()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXA:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/a/d/a/h;->Pq()Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXw:Lcom/google/android/gms/a/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/a/d/a/t;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXw:Lcom/google/android/gms/a/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/a/t;-><init>(Lcom/google/android/gms/a/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->b(Lcom/google/android/gms/a/d/a/aj;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXx:Lcom/google/android/gms/a/d/a/e;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/a/d/a/s;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXx:Lcom/google/android/gms/a/d/a/e;

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/a/s;-><init>(Lcom/google/android/gms/a/d/a/e;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/a/ag;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXD:Lcom/google/android/gms/a/a/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/a/d/a/aa;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXD:Lcom/google/android/gms/a/a/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/a/aa;-><init>(Lcom/google/android/gms/a/a/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/a/bb;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXE:Lcom/google/android/gms/a/f/b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/h/nd;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXE:Lcom/google/android/gms/a/f/b;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/nd;-><init>(Lcom/google/android/gms/a/f/b;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/h/mu;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXF:Lcom/google/android/gms/a/f/d;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/h/ng;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXF:Lcom/google/android/gms/a/f/d;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/ng;-><init>(Lcom/google/android/gms/a/f/d;)V

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXB:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/h/na;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXG:Lcom/google/android/gms/a/a/c;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    new-instance v1, Lcom/google/android/gms/h/dk;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXG:Lcom/google/android/gms/a/a/c;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/dk;-><init>(Lcom/google/android/gms/a/a/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/h/dh;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXH:Lcom/google/android/gms/a/j;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/h;->aXH:Lcom/google/android/gms/a/j;

    invoke-virtual {v1}, Lcom/google/android/gms/a/j;->OH()Lcom/google/android/gms/a/d/a/af;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->b(Lcom/google/android/gms/a/d/a/be;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-boolean v1, p0, Lcom/google/android/gms/a/d/a/h;->aXf:Z

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->bf(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/h;->Po()V

    return-void
.end method

.method protected Pq()Lcom/google/android/gms/a/d/a/av;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXC:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PC()Lcom/google/android/gms/a/d/a/v;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    iget-boolean v3, p0, Lcom/google/android/gms/a/d/a/h;->aXI:Z

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/a/d/a/h;->a(Landroid/content/Context;[Lcom/google/android/gms/a/g;Z)Lcom/google/android/gms/a/d/a/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/a/d/a/h;->aXA:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/a/d/a/h;->aXu:Lcom/google/android/gms/h/kd;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/google/android/gms/a/d/a/v;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/e;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/h;->aXx:Lcom/google/android/gms/a/d/a/e;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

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
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/a/h;->Pp()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/h;->aVA:Lcom/google/android/gms/a/d/a/y;

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXC:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/a/d/a/y;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/f;)Lcom/google/android/gms/a/d/a/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->b(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXu:Lcom/google/android/gms/h/kd;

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

.method public varargs a([Lcom/google/android/gms/a/g;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "The ad size can only be set once on AdView."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/a/h;->b([Lcom/google/android/gms/a/g;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/a/a;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/h;->aXw:Lcom/google/android/gms/a/a;

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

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

.method public varargs b([Lcom/google/android/gms/a/g;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/h;->aXC:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/h;->aXz:[Lcom/google/android/gms/a/g;

    iget-boolean v3, p0, Lcom/google/android/gms/a/d/a/h;->aXI:Z

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/a/d/a/h;->a(Landroid/content/Context;[Lcom/google/android/gms/a/g;Z)Lcom/google/android/gms/a/d/a/b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/av;->a(Lcom/google/android/gms/a/d/a/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXC:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to set the ad size."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public destroy()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/av;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to destroy AdView."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public hj(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXA:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "The ad unit ID can only be set once on AdView."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/a/h;->aXA:Ljava/lang/String;

    return-void
.end method

.method public pause()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/av;->pause()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to call pause."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public resume()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/h;->aXy:Lcom/google/android/gms/a/d/a/av;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/av;->resume()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to call resume."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
