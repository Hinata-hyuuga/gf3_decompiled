.class public Lcom/google/android/gms/h/il;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private final ap:Landroid/content/Context;

.field private bzA:Lcom/google/android/gms/h/ix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/ix",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;"
        }
    .end annotation
.end field

.field private bzB:Lcom/google/android/gms/h/ix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/ix",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;"
        }
    .end annotation
.end field

.field private bzC:Lcom/google/android/gms/h/jd;

.field private bzD:I

.field private final bzz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/il;->aYD:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/h/il;->bzD:I

    iput-object p3, p0, Lcom/google/android/gms/h/il;->bzz:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/il;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/il;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    new-instance v0, Lcom/google/android/gms/h/iy;

    invoke-direct {v0}, Lcom/google/android/gms/h/iy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/il;->bzA:Lcom/google/android/gms/h/ix;

    new-instance v0, Lcom/google/android/gms/h/iy;

    invoke-direct {v0}, Lcom/google/android/gms/h/iy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/il;->bzB:Lcom/google/android/gms/h/ix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lcom/google/android/gms/h/ix;Lcom/google/android/gms/h/ix;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ix",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;",
            "Lcom/google/android/gms/h/ix",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/h/il;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/google/android/gms/h/il;->bzA:Lcom/google/android/gms/h/ix;

    iput-object p5, p0, Lcom/google/android/gms/h/il;->bzB:Lcom/google/android/gms/h/ix;

    return-void
.end method

.method private Ye()Lcom/google/android/gms/h/jd;
    .locals 2

    new-instance v0, Lcom/google/android/gms/h/jd;

    iget-object v1, p0, Lcom/google/android/gms/h/il;->bzB:Lcom/google/android/gms/h/ix;

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/jd;-><init>(Lcom/google/android/gms/h/ix;)V

    new-instance v1, Lcom/google/android/gms/h/im;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/h/im;-><init>(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)V

    invoke-static {v1}, Lcom/google/android/gms/h/qz;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/h/il;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/gms/h/il;->bzD:I

    return p1
.end method

.method static synthetic a(Lcom/google/android/gms/h/il;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/il;->ap:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)Lcom/google/android/gms/h/jd;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    return-object p1
.end method

.method static synthetic b(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/a/d/g/a/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/il;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    return-object v0
.end method

.method static synthetic c(Lcom/google/android/gms/h/il;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/il;->aYD:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/h/ix;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzA:Lcom/google/android/gms/h/ix;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/h/il;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/il;->bzD:I

    return v0
.end method

.method static synthetic f(Lcom/google/android/gms/h/il;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzz:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic g(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/h/jd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    return-object v0
.end method


# virtual methods
.method protected Yf()Lcom/google/android/gms/h/jd;
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/h/il;->Ye()Lcom/google/android/gms/h/jd;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/iu;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/h/iu;-><init>(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)V

    new-instance v2, Lcom/google/android/gms/h/iv;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/h/iv;-><init>(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/jd;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    return-object v0
.end method

.method public Yg()Lcom/google/android/gms/h/iz;
    .locals 4

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/google/android/gms/h/il;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->getStatus()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/h/il;->bzD:I

    invoke-virtual {p0}, Lcom/google/android/gms/h/il;->Yf()Lcom/google/android/gms/h/jd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->Yh()Lcom/google/android/gms/h/iz;

    move-result-object v0

    monitor-exit v1

    :goto_0
    return-object v0

    :cond_1
    iget v0, p0, Lcom/google/android/gms/h/il;->bzD:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->Yh()Lcom/google/android/gms/h/iz;

    move-result-object v0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/h/il;->bzD:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/h/il;->bzD:I

    invoke-virtual {p0}, Lcom/google/android/gms/h/il;->Yf()Lcom/google/android/gms/h/jd;

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->Yh()Lcom/google/android/gms/h/iz;

    move-result-object v0

    monitor-exit v1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/google/android/gms/h/il;->bzD:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->Yh()Lcom/google/android/gms/h/iz;

    move-result-object v0

    monitor-exit v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/il;->bzC:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->Yh()Lcom/google/android/gms/h/iz;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0
.end method

.method protected a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/h/hy;
    .locals 2

    new-instance v0, Lcom/google/android/gms/h/ie;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/h/ie;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ab;)V

    return-object v0
.end method
