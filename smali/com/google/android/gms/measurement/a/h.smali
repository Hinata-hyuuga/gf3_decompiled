.class public Lcom/google/android/gms/measurement/a/h;
.super Lcom/google/android/gms/measurement/a/cp;


# instance fields
.field private bNX:Lcom/google/android/gms/measurement/a/l;

.field private bNY:Lcom/google/android/gms/measurement/b;

.field private bNZ:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cp;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lcom/google/android/gms/measurement/a/h;->b(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/measurement/a/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/h;->bP(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/a/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;J)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;J)V
    .locals 10

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/a/ak;->jQ(Ljava/lang/String;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/an;->aek()I

    move-result v3

    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/a/ak;->jS(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/ak;->jP(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    if-gt v2, v3, :cond_2

    const/4 v1, 0x1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Event can\'t contain more then "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v7, " params"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v2

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/measurement/a/ak;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v5

    invoke-virtual {v5, v6, v0, v2}, Lcom/google/android/gms/measurement/a/ak;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->aen()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v0, :cond_4

    move-object v0, p1

    :goto_2
    const-string/jumbo v1, "_o"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p6

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/a/h;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adD()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->ado()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "User property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/h;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Setting user property (FE)"

    invoke-virtual {v0, v1, p2, p3}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/measurement/a/e;

    move-object v1, p2

    move-wide v2, p4

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/e;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adK()Lcom/google/android/gms/measurement/a/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/a/m;->a(Lcom/google/android/gms/measurement/a/e;)V

    goto :goto_0
.end method

.method private adB()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/h;->adC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/a/h;->b(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afk()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private adC()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.google.android.gms.tagmanager.TagManagerService"

    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p5}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->ado()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/h;->bNZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/h;->bNZ:Z

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/h;->adB()V

    :cond_2
    if-eqz p6, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/h;->bNY:Lcom/google/android/gms/measurement/b;

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/google/android/gms/measurement/a/ak;->jW(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Passing event to registered event handler (FE)"

    invoke-virtual {v0, v1, p2, p5}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/h;->bNY:Lcom/google/android/gms/measurement/b;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/h;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Logging event (FE)"

    invoke-virtual {v0, v1, p2, p5}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/measurement/a/d;

    new-instance v2, Lcom/google/android/gms/measurement/a/b;

    invoke-direct {v2, p5}, Lcom/google/android/gms/measurement/a/b;-><init>(Landroid/os/Bundle;)V

    move-object v1, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/d;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/b;Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adK()Lcom/google/android/gms/measurement/a/m;

    move-result-object v1

    invoke-virtual {v1, v0, p7}, Lcom/google/android/gms/measurement/a/m;->a(Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private bP(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adD()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Setting app measurement enabled (FE)"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/a/br;->bO(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adK()Lcom/google/android/gms/measurement/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/m;->adT()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V
    .locals 11

    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v9

    new-instance v0, Lcom/google/android/gms/measurement/a/j;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/measurement/a/j;-><init>(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/k;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/a/k;-><init>(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/a/ak;->jR(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/measurement/a/ak;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/measurement/a/ak;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/a/h;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/a/h;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_0
.end method

.method public adA()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adD()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->afA()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/h;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afB()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adK()Lcom/google/android/gms/measurement/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/m;->adA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->afu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adJ()Lcom/google/android/gms/measurement/a/au;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/au;->afb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "_po"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "auto"

    const-string/jumbo v2, "_ou"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/measurement/a/h;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public bridge synthetic adD()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adD()V

    return-void
.end method

.method public bridge synthetic adE()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adE()V

    return-void
.end method

.method public bridge synthetic adF()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adF()V

    return-void
.end method

.method public bridge synthetic adG()Lcom/google/android/gms/measurement/a/am;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adG()Lcom/google/android/gms/measurement/a/am;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adH()Lcom/google/android/gms/measurement/a/h;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adH()Lcom/google/android/gms/measurement/a/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adI()Lcom/google/android/gms/measurement/a/be;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adI()Lcom/google/android/gms/measurement/a/be;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adJ()Lcom/google/android/gms/measurement/a/au;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adJ()Lcom/google/android/gms/measurement/a/au;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adK()Lcom/google/android/gms/measurement/a/m;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adK()Lcom/google/android/gms/measurement/a/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adL()Lcom/google/android/gms/h/vj;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adM()Lcom/google/android/gms/measurement/a/ao;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adN()Lcom/google/android/gms/measurement/a/ak;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adO()Lcom/google/android/gms/measurement/a/bw;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adP()Lcom/google/android/gms/measurement/a/y;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adP()Lcom/google/android/gms/measurement/a/y;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adQ()Lcom/google/android/gms/measurement/a/bx;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adR()Lcom/google/android/gms/measurement/a/br;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adS()Lcom/google/android/gms/measurement/a/an;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic adb()Lcom/google/android/gms/measurement/a/bg;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    return-object v0
.end method

.method protected ady()V
    .locals 0

    return-void
.end method

.method public adz()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/h;->bNX:Lcom/google/android/gms/measurement/a/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/measurement/a/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/measurement/a/l;-><init>(Lcom/google/android/gms/measurement/a/h;Lcom/google/android/gms/measurement/a/i;)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/a/h;->bNX:Lcom/google/android/gms/measurement/a/l;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/a/h;->bNX:Lcom/google/android/gms/measurement/a/l;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/h;->bNX:Lcom/google/android/gms/measurement/a/l;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)V"
        }
    .end annotation

    :try_start_0
    const-string/jumbo v0, "initialize"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->getContext()Landroid/content/Context;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/h;->adD()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
