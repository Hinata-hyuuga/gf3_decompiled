.class public Lcom/google/android/gms/measurement/a/cb;
.super Ljava/lang/Object;


# static fields
.field private static bRr:Lcom/google/android/gms/measurement/a/g;

.field private static volatile bRs:Lcom/google/android/gms/measurement/a/cb;


# instance fields
.field private final ap:Landroid/content/Context;

.field private final bRA:Lcom/google/android/gms/measurement/a/ak;

.field private final bRB:Lcom/google/android/gms/measurement/a/ao;

.field private final bRC:Lcom/google/android/gms/measurement/a/bj;

.field private final bRD:Lcom/google/android/gms/measurement/a/m;

.field private final bRE:Lcom/google/android/gms/measurement/a/au;

.field private final bRF:Lcom/google/android/gms/measurement/a/h;

.field private final bRG:Lcom/google/android/gms/measurement/a/be;

.field private final bRH:Lcom/google/android/gms/measurement/a/bo;

.field private final bRI:Lcom/google/android/gms/measurement/a/ah;

.field private final bRJ:Lcom/google/android/gms/measurement/a/am;

.field private final bRK:Z

.field private bRL:Ljava/lang/Boolean;

.field private bRM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private bRN:I

.field private bRO:I

.field private final bRt:Lcom/google/android/gms/measurement/a/an;

.field private final bRu:Lcom/google/android/gms/measurement/a/br;

.field private final bRv:Lcom/google/android/gms/measurement/a/bg;

.field private final bRw:Lcom/google/android/gms/measurement/a/bx;

.field private final bRx:Lcom/google/android/gms/measurement/a/y;

.field private final bRy:Lcom/google/android/gms/measurement/a/bw;

.field private final bRz:Lcom/google/android/gms/measurement/a;

.field private final bfd:Lcom/google/android/gms/h/vj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/g;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/g;->ap:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->ap:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->l(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/h/vj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bfd:Lcom/google/android/gms/h/vj;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->a(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRt:Lcom/google/android/gms/measurement/a/an;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->b(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRu:Lcom/google/android/gms/measurement/a/br;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->c(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRv:Lcom/google/android/gms/measurement/a/bg;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afk()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "App measurement is starting up, version"

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/an;->adm()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afk()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "To enable debug logging run: adb shell setprop log.tag.GMPM VERBOSE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Debug logging enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->i(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRA:Lcom/google/android/gms/measurement/a/ak;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->n(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/au;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/au;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRE:Lcom/google/android/gms/measurement/a/au;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->o(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/be;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRG:Lcom/google/android/gms/measurement/a/be;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->j(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRB:Lcom/google/android/gms/measurement/a/ao;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->r(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/am;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/am;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRJ:Lcom/google/android/gms/measurement/a/am;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->k(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/bj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bj;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRC:Lcom/google/android/gms/measurement/a/bj;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->m(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/m;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRD:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->h(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/h;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRF:Lcom/google/android/gms/measurement/a/h;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->q(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ah;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRI:Lcom/google/android/gms/measurement/a/ah;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->p(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/bo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRH:Lcom/google/android/gms/measurement/a/bo;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->g(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRz:Lcom/google/android/gms/measurement/a;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->e(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/y;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRx:Lcom/google/android/gms/measurement/a/y;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->f(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/bw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bw;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRy:Lcom/google/android/gms/measurement/a/bw;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/a/g;->d(Lcom/google/android/gms/measurement/a/cb;)Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bx;->PE()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRw:Lcom/google/android/gms/measurement/a/bx;

    iget v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRN:I

    iget v1, p0, Lcom/google/android/gms/measurement/a/cb;->bRO:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Not all components initialized"

    iget v2, p0, Lcom/google/android/gms/measurement/a/cb;->bRN:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/google/android/gms/measurement/a/cb;->bRO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRK:Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRt:Lcom/google/android/gms/measurement/a/an;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afH()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->ap:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adH()Lcom/google/android/gms/measurement/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/h;->adz()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRw:Lcom/google/android/gms/measurement/a/bx;

    new-instance v1, Lcom/google/android/gms/measurement/a/cc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/a/cc;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Not tracking deep linking pre-ICS"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private a(ILjava/lang/Throwable;[B)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    if-nez p3, :cond_0

    new-array p3, v0, [B

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cb;->bRM:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/measurement/a/cb;->bRM:Ljava/util/List;

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p1, v2, :cond_4

    :cond_1
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQC:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQD:Lcom/google/android/gms/measurement/a/bu;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Successful upload. Got network response. code, size"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v4, p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->beginTransaction()V

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/a/ao;->am(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    throw v0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bj;->afo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afK()V

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Network upload failed. Will retry later. code, error"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, p2}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/br;->bQD:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    const/16 v1, 0x1f7

    if-eq p1, v1, :cond_5

    const/16 v1, 0x1ad

    if-ne p1, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQE:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    goto :goto_1
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/cb;ILjava/lang/Throwable;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/a/cb;->a(ILjava/lang/Throwable;[B)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/cb;Ljava/lang/String;ILjava/lang/Throwable;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/a/cb;->b(Ljava/lang/String;ILjava/lang/Throwable;[B)V

    return-void
.end method

.method private a(Lcom/google/android/gms/measurement/a/co;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private a(Lcom/google/android/gms/measurement/a/cp;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/a/cp;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Component not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;[Lcom/google/android/gms/h/wt;[Lcom/google/android/gms/h/wo;)[Lcom/google/android/gms/h/wn;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adG()Lcom/google/android/gms/measurement/a/am;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p2}, Lcom/google/android/gms/measurement/a/am;->a(Ljava/lang/String;[Lcom/google/android/gms/h/wo;[Lcom/google/android/gms/h/wt;)[Lcom/google/android/gms/h/wn;

    move-result-object v0

    return-object v0
.end method

.method private afJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRM:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private afL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->aeY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->aeT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private afM()V
    .locals 10

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afF()Lcom/google/android/gms/measurement/a/bo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bo;->unregister()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afG()Lcom/google/android/gms/measurement/a/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ah;->cancel()V

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afN()J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afF()Lcom/google/android/gms/measurement/a/bo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bo;->unregister()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afG()Lcom/google/android/gms/measurement/a/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ah;->cancel()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bj;->afo()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afF()Lcom/google/android/gms/measurement/a/bo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bo;->afp()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afG()Lcom/google/android/gms/measurement/a/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ah;->cancel()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/a/br;->bQE:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/a/an;->aeM()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/a/ak;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afF()Lcom/google/android/gms/measurement/a/bo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bo;->unregister()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-gtz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afG()Lcom/google/android/gms/measurement/a/ah;

    move-result-object v0

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/ah;->al(J)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Upload scheduled in approximately ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afG()Lcom/google/android/gms/measurement/a/ah;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/a/ah;->al(J)V

    goto/16 :goto_0
.end method

.method private afN()J
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/an;->aeP()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/a/an;->aeN()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/a/br;->bQC:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/a/br;->bQD:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/a/ao;->aeW()J

    move-result-wide v10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/a/ao;->aeX()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-nez v12, :cond_1

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    return-wide v2

    :cond_1
    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v0, v10

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sub-long v6, v0, v6

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sub-long v8, v0, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v6

    invoke-virtual {v6, v0, v1, v4, v5}, Lcom/google/android/gms/measurement/a/ak;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    add-long v2, v0, v4

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, v8, v0

    if-eqz v0, :cond_0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/an;->aeR()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    int-to-long v4, v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/an;->aeQ()J

    move-result-wide v6

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    cmp-long v1, v2, v8

    if-gtz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private b(Landroid/os/Bundle;I)V
    .locals 4

    const-string/jumbo v0, "_err"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string/jumbo v0, "_err"

    int-to-long v2, p2

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;ILjava/lang/Throwable;[B)V
    .locals 6

    const/16 v5, 0x130

    const/4 v1, 0x1

    const/16 v4, 0x194

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    if-nez p4, :cond_0

    new-array p4, v0, [B

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->beginTransaction()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/a/ao;->kf(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/f;

    move-result-object v3

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v5, :cond_4

    :cond_1
    if-nez p3, :cond_4

    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    if-ne p2, v4, :cond_9

    :cond_2
    if-eq p2, v4, :cond_3

    if-ne p2, v5, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/a/bw;->ks(Ljava/lang/String;)Lcom/google/android/gms/h/wk;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/a/bw;->i(Ljava/lang/String;[B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    :goto_1
    return-void

    :cond_4
    move v2, v0

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Lcom/google/android/gms/measurement/a/bw;->i(Ljava/lang/String;[B)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto :goto_1

    :cond_6
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/measurement/a/f;->ac(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/f;)V

    if-ne p2, v4, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Config not found. Using empty config"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bj;->afo()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afK()V

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto :goto_1

    :cond_7
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    throw v0

    :cond_8
    :try_start_4
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/a/f;->ad(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/f;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4, p3}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/a/br;->bQD:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    const/16 v2, 0x1f7

    if-eq p2, v2, :cond_a

    const/16 v2, 0x1ad

    if-ne p2, v2, :cond_b

    :cond_a
    move v0, v1

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQE:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    :cond_c
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3
.end method

.method public static bB(Landroid/content/Context;)Lcom/google/android/gms/measurement/a/cb;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/measurement/a/cb;->bRs:Lcom/google/android/gms/measurement/a/cb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/measurement/a/cb;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/measurement/a/cb;->bRs:Lcom/google/android/gms/measurement/a/cb;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/measurement/a/cb;->bRr:Lcom/google/android/gms/measurement/a/g;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/measurement/a/cb;->bRr:Lcom/google/android/gms/measurement/a/g;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/g;->adx()Lcom/google/android/gms/measurement/a/cb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/a/cb;->bRs:Lcom/google/android/gms/measurement/a/cb;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/measurement/a/cb;->bRs:Lcom/google/android/gms/measurement/a/cb;

    return-object v0

    :cond_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/measurement/a/g;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/a/g;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private e(Lcom/google/android/gms/measurement/a/a;)V
    .locals 8

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/ao;->kf(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v3, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/a/br;->kp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v2, :cond_7

    new-instance v0, Lcom/google/android/gms/measurement/a/f;

    iget-object v2, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/measurement/a/f;-><init>(Lcom/google/android/gms/measurement/a/cb;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/br;->afq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/f;->jI(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/a/f;->jK(Ljava/lang/String;)V

    move-object v2, v0

    move v0, v1

    :cond_0
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/f;->adg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/a/f;->jJ(Ljava/lang/String;)V

    move v0, v1

    :cond_1
    iget-wide v4, p1, Lcom/google/android/gms/measurement/a/a;->bNp:J

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-eqz v3, :cond_2

    iget-wide v4, p1, Lcom/google/android/gms/measurement/a/a;->bNp:J

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/f;->adm()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-eqz v3, :cond_2

    iget-wide v4, p1, Lcom/google/android/gms/measurement/a/a;->bNp:J

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/a/f;->Z(J)V

    move v0, v1

    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p1, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/a/f;->jL(Ljava/lang/String;)V

    move v0, v1

    :cond_3
    iget-object v3, p1, Lcom/google/android/gms/measurement/a/a;->bKK:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p1, Lcom/google/android/gms/measurement/a/a;->bKK:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/f;->adl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->bKK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/a/f;->jM(Ljava/lang/String;)V

    move v0, v1

    :cond_4
    iget-wide v4, p1, Lcom/google/android/gms/measurement/a/a;->bNq:J

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/f;->adn()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-eqz v3, :cond_5

    iget-wide v4, p1, Lcom/google/android/gms/measurement/a/a;->bNq:J

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/a/f;->aa(J)V

    move v0, v1

    :cond_5
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/f;->ado()Z

    move-result v4

    if-eq v3, v4, :cond_8

    iget-boolean v0, p1, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/a/f;->bO(Z)V

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/f;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/f;->adh()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/f;->jK(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->afq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/a/f;->jI(Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_0

    :cond_8
    move v1, v0

    goto :goto_1
.end method

.method private f(Ljava/lang/String;J)Z
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->beginTransaction()V

    :try_start_0
    new-instance v4, Lcom/google/android/gms/measurement/a/cf;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/google/android/gms/measurement/a/cf;-><init>(Lcom/google/android/gms/measurement/a/cb;Lcom/google/android/gms/measurement/a/cc;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v4}, Lcom/google/android/gms/measurement/a/ao;->a(Ljava/lang/String;JLcom/google/android/gms/measurement/a/aq;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/a/cf;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v4, Lcom/google/android/gms/measurement/a/cf;->bRQ:Lcom/google/android/gms/h/wr;

    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/h/wo;

    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v2

    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bRQ:Lcom/google/android/gms/h/wr;

    iget-object v6, v0, Lcom/google/android/gms/h/wr;->appId:Ljava/lang/String;

    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/wo;

    iget-object v0, v0, Lcom/google/android/gms/h/wo;->name:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lcom/google/android/gms/measurement/a/bw;->aJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v6, "Dropping blacklisted raw event"

    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/wo;

    iget-object v0, v0, Lcom/google/android/gms/h/wo;->name:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    move v0, v1

    :goto_1
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    add-int/lit8 v2, v1, 0x1

    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/wo;

    aput-object v0, v6, v1

    move v0, v2

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/h/wo;

    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    :cond_2
    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bRQ:Lcom/google/android/gms/h/wr;

    iget-object v0, v0, Lcom/google/android/gms/h/wr;->appId:Ljava/lang/String;

    iget-object v1, v4, Lcom/google/android/gms/measurement/a/cf;->bRQ:Lcom/google/android/gms/h/wr;

    iget-object v1, v1, Lcom/google/android/gms/h/wr;->bKA:[Lcom/google/android/gms/h/wt;

    iget-object v2, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/a/cb;->a(Ljava/lang/String;[Lcom/google/android/gms/h/wt;[Lcom/google/android/gms/h/wo;)[Lcom/google/android/gms/h/wn;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKU:[Lcom/google/android/gms/h/wn;

    iget-object v0, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/google/android/gms/h/wo;->bKq:Ljava/lang/Long;

    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKC:Ljava/lang/Long;

    iget-object v0, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/google/android/gms/h/wo;->bKq:Ljava/lang/Long;

    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKD:Ljava/lang/Long;

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    array-length v1, v1

    if-ge v0, v1, :cond_5

    iget-object v1, v5, Lcom/google/android/gms/h/wr;->bKz:[Lcom/google/android/gms/h/wo;

    aget-object v1, v1, v0

    iget-object v2, v1, Lcom/google/android/gms/h/wo;->bKq:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, v5, Lcom/google/android/gms/h/wr;->bKC:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-gez v2, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/h/wo;->bKq:Ljava/lang/Long;

    iput-object v2, v5, Lcom/google/android/gms/h/wr;->bKC:Ljava/lang/Long;

    :cond_3
    iget-object v2, v1, Lcom/google/android/gms/h/wo;->bKq:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, v5, Lcom/google/android/gms/h/wr;->bKD:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/h/wo;->bKq:Ljava/lang/Long;

    iput-object v1, v5, Lcom/google/android/gms/h/wr;->bKD:Ljava/lang/Long;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/google/android/gms/measurement/a/cf;->bRQ:Lcom/google/android/gms/h/wr;

    iget-object v6, v0, Lcom/google/android/gms/h/wr;->appId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/a/ao;->kf(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/f;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Bundling raw events w/o app info"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKS:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/h/wr;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v1, v4, Lcom/google/android/gms/measurement/a/cf;->bRR:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ao;->s(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/a/ao;->kj(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    :goto_4
    return v0

    :cond_6
    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/a/f;->adj()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    iput-object v2, v5, Lcom/google/android/gms/h/wr;->bKF:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/a/f;->adi()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v8, v2, v8

    if-nez v8, :cond_a

    :goto_6
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKE:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/a/f;->ads()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/a/f;->adp()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/h/wr;->bKR:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/google/android/gms/h/wr;->bKC:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/measurement/a/f;->X(J)V

    iget-object v0, v5, Lcom/google/android/gms/h/wr;->bKD:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/measurement/a/f;->Y(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto :goto_4

    :cond_a
    move-wide v0, v2

    goto :goto_6
.end method

.method private t(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->br(Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRM:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRM:Ljava/util/List;

    goto :goto_1
.end method


# virtual methods
.method I(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method a(Lcom/google/android/gms/measurement/a/av;Lcom/google/android/gms/measurement/a/a;)V
    .locals 8

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/av;->bNE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/av;->bNE:Ljava/lang/String;

    iget-object v2, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->br(Z)V

    new-instance v2, Lcom/google/android/gms/h/wr;

    invoke-direct {v2}, Lcom/google/android/gms/h/wr;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKy:Ljava/lang/Integer;

    const-string/jumbo v0, "android"

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKG:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->appId:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->bKK:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKK:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bnI:Ljava/lang/String;

    iget-wide v4, p2, Lcom/google/android/gms/measurement/a/a;->bNp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKL:Ljava/lang/Long;

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKd:Ljava/lang/String;

    iget-wide v4, p2, Lcom/google/android/gms/measurement/a/a;->bNq:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_0
    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKQ:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v3, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/a/br;->ko(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKN:Ljava/lang/String;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKO:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adJ()Lcom/google/android/gms/measurement/a/au;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/au;->ZS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKH:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adJ()Lcom/google/android/gms/measurement/a/au;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/au;->afb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->osVersion:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adJ()Lcom/google/android/gms/measurement/a/au;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/au;->afc()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adJ()Lcom/google/android/gms/measurement/a/au;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/au;->afd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKI:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/gms/h/wr;->bKM:Ljava/lang/Long;

    iput-object v1, v2, Lcom/google/android/gms/h/wr;->bKB:Ljava/lang/Long;

    iput-object v1, v2, Lcom/google/android/gms/h/wr;->bKC:Ljava/lang/Long;

    iput-object v1, v2, Lcom/google/android/gms/h/wr;->bKD:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ao;->kf(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/f;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/measurement/a/f;

    iget-object v1, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/a/f;-><init>(Lcom/google/android/gms/measurement/a/cb;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/br;->afq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/f;->jI(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/f;->jJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v1

    iget-object v3, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/a/br;->kp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/f;->jK(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/a/f;->ab(J)V

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/a/f;->X(J)V

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/a/f;->Y(J)V

    iget-object v1, p2, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/f;->jL(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/gms/measurement/a/a;->bKK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/f;->jM(Ljava/lang/String;)V

    iget-wide v4, p2, Lcom/google/android/gms/measurement/a/a;->bNp:J

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/a/f;->Z(J)V

    iget-wide v4, p2, Lcom/google/android/gms/measurement/a/a;->bNq:J

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/a/f;->aa(J)V

    iget-boolean v1, p2, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/f;->bO(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/f;)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKP:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ao;->ke(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/h/wt;

    iput-object v0, v2, Lcom/google/android/gms/h/wr;->bKA:[Lcom/google/android/gms/h/wt;

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    new-instance v4, Lcom/google/android/gms/h/wt;

    invoke-direct {v4}, Lcom/google/android/gms/h/wt;-><init>()V

    iget-object v0, v2, Lcom/google/android/gms/h/wr;->bKA:[Lcom/google/android/gms/h/wt;

    aput-object v4, v0, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/a/aj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/aj;->mName:Ljava/lang/String;

    iput-object v0, v4, Lcom/google/android/gms/h/wt;->name:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/a/aj;

    iget-wide v6, v0, Lcom/google/android/gms/measurement/a/aj;->bON:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/h/wt;->bKY:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/a/aj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/aj;->bHe:Ljava/lang/Object;

    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/measurement/a/ak;->a(Lcom/google/android/gms/h/wt;Ljava/lang/Object;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    iget-wide v4, p2, Lcom/google/android/gms/measurement/a/a;->bNq:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/ao;->b(Lcom/google/android/gms/h/wr;)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/av;J)V

    :goto_2
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Data loss. Failed to insert raw event metadata"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2
.end method

.method adD()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Unexpected call on package side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public adF()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bx;->adF()V

    return-void
.end method

.method public adG()Lcom/google/android/gms/measurement/a/am;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRJ:Lcom/google/android/gms/measurement/a/am;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRJ:Lcom/google/android/gms/measurement/a/am;

    return-object v0
.end method

.method public adH()Lcom/google/android/gms/measurement/a/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRF:Lcom/google/android/gms/measurement/a/h;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRF:Lcom/google/android/gms/measurement/a/h;

    return-object v0
.end method

.method public adI()Lcom/google/android/gms/measurement/a/be;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRG:Lcom/google/android/gms/measurement/a/be;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRG:Lcom/google/android/gms/measurement/a/be;

    return-object v0
.end method

.method public adJ()Lcom/google/android/gms/measurement/a/au;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRE:Lcom/google/android/gms/measurement/a/au;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRE:Lcom/google/android/gms/measurement/a/au;

    return-object v0
.end method

.method public adK()Lcom/google/android/gms/measurement/a/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRD:Lcom/google/android/gms/measurement/a/m;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRD:Lcom/google/android/gms/measurement/a/m;

    return-object v0
.end method

.method public adL()Lcom/google/android/gms/h/vj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bfd:Lcom/google/android/gms/h/vj;

    return-object v0
.end method

.method public adM()Lcom/google/android/gms/measurement/a/ao;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRB:Lcom/google/android/gms/measurement/a/ao;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRB:Lcom/google/android/gms/measurement/a/ao;

    return-object v0
.end method

.method public adN()Lcom/google/android/gms/measurement/a/ak;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRA:Lcom/google/android/gms/measurement/a/ak;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/co;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRA:Lcom/google/android/gms/measurement/a/ak;

    return-object v0
.end method

.method public adO()Lcom/google/android/gms/measurement/a/bw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRy:Lcom/google/android/gms/measurement/a/bw;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRy:Lcom/google/android/gms/measurement/a/bw;

    return-object v0
.end method

.method public adP()Lcom/google/android/gms/measurement/a/y;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRx:Lcom/google/android/gms/measurement/a/y;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRx:Lcom/google/android/gms/measurement/a/y;

    return-object v0
.end method

.method public adQ()Lcom/google/android/gms/measurement/a/bx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRw:Lcom/google/android/gms/measurement/a/bx;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRw:Lcom/google/android/gms/measurement/a/bx;

    return-object v0
.end method

.method public adR()Lcom/google/android/gms/measurement/a/br;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRu:Lcom/google/android/gms/measurement/a/br;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/co;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRu:Lcom/google/android/gms/measurement/a/br;

    return-object v0
.end method

.method public adS()Lcom/google/android/gms/measurement/a/an;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRt:Lcom/google/android/gms/measurement/a/an;

    return-object v0
.end method

.method public adb()Lcom/google/android/gms/measurement/a/bg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRv:Lcom/google/android/gms/measurement/a/bg;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRv:Lcom/google/android/gms/measurement/a/bg;

    return-object v0
.end method

.method afA()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRK:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method protected afB()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    const-string/jumbo v3, "android.permission.INTERNET"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/a/ak;->jV(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    const-string/jumbo v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/a/ak;->jV(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/c;->bz(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/d;->bA(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adI()Lcom/google/android/gms/measurement/a/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/be;->adg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRL:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1
.end method

.method public afC()Lcom/google/android/gms/measurement/a/bg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRv:Lcom/google/android/gms/measurement/a/bg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRv:Lcom/google/android/gms/measurement/a/bg;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRv:Lcom/google/android/gms/measurement/a/bg;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method afD()Lcom/google/android/gms/measurement/a/bx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRw:Lcom/google/android/gms/measurement/a/bx;

    return-object v0
.end method

.method public afE()Lcom/google/android/gms/measurement/a/bj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRC:Lcom/google/android/gms/measurement/a/bj;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRC:Lcom/google/android/gms/measurement/a/bj;

    return-object v0
.end method

.method public afF()Lcom/google/android/gms/measurement/a/bo;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRH:Lcom/google/android/gms/measurement/a/bo;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRH:Lcom/google/android/gms/measurement/a/bo;

    return-object v0
.end method

.method public afG()Lcom/google/android/gms/measurement/a/ah;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRI:Lcom/google/android/gms/measurement/a/ah;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/cp;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRI:Lcom/google/android/gms/measurement/a/ah;

    return-object v0
.end method

.method protected afH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method afI()J
    .locals 6

    const-wide/16 v4, 0x3c

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/br;->afr()J

    move-result-wide v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    div-long/2addr v0, v4

    div-long/2addr v0, v4

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public afK()V
    .locals 12

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->aft()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Uploading requested multiple times"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bj;->afo()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->aeL()J

    move-result-wide v0

    sub-long v0, v8, v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/a/cb;->aq(J)Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/br;->bQC:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bu;->get()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v0, v8, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->aeT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/an;->kb(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/a/an;->kc(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v4

    invoke-virtual {v4, v1, v0, v2}, Lcom/google/android/gms/measurement/a/ao;->p(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/h/wr;

    iget-object v6, v0, Lcom/google/android/gms/h/wr;->bKN:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/h/wr;->bKN:Ljava/lang/String;

    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_e

    move v2, v3

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/h/wr;

    iget-object v7, v0, Lcom/google/android/gms/h/wr;->bKN:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/h/wr;->bKN:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    :goto_3
    new-instance v6, Lcom/google/android/gms/h/wq;

    invoke-direct {v6}, Lcom/google/android/gms/h/wq;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/h/wr;

    iput-object v0, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    iget-object v0, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    array-length v0, v0

    if-ge v3, v0, :cond_9

    iget-object v7, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/h/wr;

    aput-object v0, v7, v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    aget-object v0, v0, v3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/a/an;->adm()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/gms/h/wr;->bKM:Ljava/lang/Long;

    iget-object v0, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    aget-object v0, v0, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/gms/h/wr;->bKB:Ljava/lang/Long;

    iget-object v0, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    aget-object v0, v0, v3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/gms/h/wr;->bKT:Ljava/lang/Boolean;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/bg;->lL(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, Lcom/google/android/gms/measurement/a/ak;->b(Lcom/google/android/gms/h/wq;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/a/ak;->a(Lcom/google/android/gms/h/wq;)[B

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/an;->aeK()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/android/gms/measurement/a/cb;->t(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/a/br;->bQD:Lcom/google/android/gms/measurement/a/bu;

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/measurement/a/bu;->set(J)V

    const-string/jumbo v4, "?"

    iget-object v5, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    array-length v5, v5

    if-lez v5, :cond_a

    iget-object v4, v6, Lcom/google/android/gms/h/wq;->bKw:[Lcom/google/android/gms/h/wr;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    iget-object v4, v4, Lcom/google/android/gms/h/wr;->appId:Ljava/lang/String;

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v5

    const-string/jumbo v6, "Uploading data. app, uncompressed size, data"

    array-length v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v6, v4, v8, v0}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v5, Lcom/google/android/gms/measurement/a/cd;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/a/cd;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/bj;->a(Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/a/bl;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Failed to parse upload URL. Not uploading"

    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/an;->aeL()J

    move-result-wide v2

    sub-long v2, v8, v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/ao;->an(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/a/ao;->kf(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/f;->adg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/f;->adf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/a/an;->aB(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v4

    const-string/jumbo v6, "Fetching remote configuration"

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/f;->ade()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/f;->ade()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/measurement/a/bw;->ks(Ljava/lang/String;)Lcom/google/android/gms/h/wk;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/google/android/gms/h/wk;->bKc:Ljava/lang/Long;

    if-eqz v4, :cond_c

    new-instance v5, Landroid/support/v4/c/a;

    invoke-direct {v5}, Landroid/support/v4/c/a;-><init>()V

    const-string/jumbo v4, "Config-Version"

    iget-object v1, v1, Lcom/google/android/gms/h/wk;->bKc:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afE()Lcom/google/android/gms/measurement/a/bj;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/measurement/a/ce;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/a/ce;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    invoke-virtual {v1, v0, v3, v5, v4}, Lcom/google/android/gms/measurement/a/bj;->a(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lcom/google/android/gms/measurement/a/bl;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Failed to parse config URL. Not fetching"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v5

    goto/16 :goto_5

    :cond_e
    move-object v2, v4

    goto/16 :goto_3

    :cond_f
    move-object v6, v5

    goto/16 :goto_1
.end method

.method afO()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRO:I

    return-void
.end method

.method aq(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/measurement/a/cb;->f(Ljava/lang/String;J)Z

    move-result v0

    return v0
.end method

.method b(Lcom/google/android/gms/measurement/a/cp;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRN:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRN:I

    return-void
.end method

.method b(Lcom/google/android/gms/measurement/a/d;Lcom/google/android/gms/measurement/a/a;)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-void

    :cond_0
    move-object/from16 v0, p2

    iget-boolean v2, v0, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    if-nez v2, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adO()Lcom/google/android/gms/measurement/a/bw;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/a/bw;->aJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Dropping blacklisted event"

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/bg;->lL(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Logging event"

    move-object/from16 v0, p1

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->beginTransaction()V

    :try_start_0
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/measurement/a/d;->bNy:Lcom/google/android/gms/measurement/a/b;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/b;->adc()Landroid/os/Bundle;

    move-result-object v14

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    const-string/jumbo v2, "_iap"

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "ecommerce_purchase"

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const-string/jumbo v2, "currency"

    invoke-virtual {v14, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "value"

    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-wide/16 v6, 0x0

    cmp-long v3, v8, v6

    if-lez v3, :cond_6

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "[A-Z]{3}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "_ltv_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/a/ao;->aE(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/a/aj;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/google/android/gms/measurement/a/aj;->bHe:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/Long;

    if-nez v3, :cond_8

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/a/an;->ka(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/a/ao;->E(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/android/gms/measurement/a/aj;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/a/aj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/aj;)Z

    :cond_6
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/measurement/a/ak;->jP(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v14}, Lcom/google/android/gms/measurement/a/ak;->B(Landroid/os/Bundle;)Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->afI()J

    move-result-wide v6

    if-eqz v9, :cond_9

    if-eqz v2, :cond_9

    const/4 v10, 0x1

    :goto_2
    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/measurement/a/ao;->a(JLjava/lang/String;ZZ)Lcom/google/android/gms/measurement/a/ap;

    move-result-object v3

    iget-wide v6, v3, Lcom/google/android/gms/measurement/a/ap;->bOU:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/a/an;->aes()J

    move-result-wide v10

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v5, v6, v10

    if-lez v5, :cond_a

    const-wide/16 v4, 0x3e8

    rem-long v4, v6, v4

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v4, "Data loss. Too many events logged. count"

    iget-wide v6, v3, Lcom/google/android/gms/measurement/a/ap;->bOU:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto/16 :goto_0

    :cond_8
    :try_start_1
    iget-object v2, v2, Lcom/google/android/gms/measurement/a/aj;->bHe:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    new-instance v3, Lcom/google/android/gms/measurement/a/aj;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/a/aj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    throw v2

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_c

    :try_start_2
    iget-wide v6, v3, Lcom/google/android/gms/measurement/a/ap;->bOT:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/a/an;->aet()J

    move-result-wide v10

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v5, v6, v10

    if-lez v5, :cond_c

    const/4 v2, 0x2

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/a/cb;->I(Ljava/lang/String;I)V

    const-wide/16 v4, 0x3e8

    rem-long v4, v6, v4

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v4, "Data loss. Too many public events logged. count"

    iget-wide v6, v3, Lcom/google/android/gms/measurement/a/ap;->bOT:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto/16 :goto_0

    :cond_c
    if-eqz v9, :cond_d

    if-eqz v2, :cond_d

    :try_start_3
    iget-wide v2, v3, Lcom/google/android/gms/measurement/a/ap;->bOV:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/a/an;->aeu()J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-lez v2, :cond_d

    const-string/jumbo v2, "_c"

    invoke-virtual {v14, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v2, 0x4

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v2}, Lcom/google/android/gms/measurement/a/cb;->b(Landroid/os/Bundle;I)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/a/ao;->kg(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-lez v5, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v5

    const-string/jumbo v6, "Data lost. Too many events stored on disk, deleted"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    new-instance v5, Lcom/google/android/gms/measurement/a/av;

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/google/android/gms/measurement/a/d;->bNz:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v9, v0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-wide v10, v0, Lcom/google/android/gms/measurement/a/d;->bNA:J

    const-wide/16 v12, 0x0

    move-object/from16 v6, p0

    move-object v8, v4

    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/measurement/a/av;-><init>(Lcom/google/android/gms/measurement/a/cb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/measurement/a/av;->mName:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/a/ao;->aC(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/a/aw;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/a/ao;->kk(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/a/an;->aer()I

    move-result v6

    int-to-long v6, v6

    cmp-long v2, v2, v6

    if-ltz v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Too many event names used, ignoring event. name, supported count"

    iget-object v5, v5, Lcom/google/android/gms/measurement/a/av;->mName:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/a/an;->aer()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v3, v5, v6}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/a/cb;->I(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto/16 :goto_0

    :cond_f
    :try_start_4
    new-instance v7, Lcom/google/android/gms/measurement/a/aw;

    iget-object v9, v5, Lcom/google/android/gms/measurement/a/av;->mName:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    iget-wide v14, v5, Lcom/google/android/gms/measurement/a/av;->bPe:J

    move-object v8, v4

    invoke-direct/range {v7 .. v15}, Lcom/google/android/gms/measurement/a/aw;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/aw;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/measurement/a/cb;->a(Lcom/google/android/gms/measurement/a/av;Lcom/google/android/gms/measurement/a/a;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/bg;->lL(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Event recorded"

    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Background event processing time, ms"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-wide/32 v6, 0x7a120

    add-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    :try_start_5
    iget-wide v6, v2, Lcom/google/android/gms/measurement/a/aw;->bPj:J

    move-object/from16 v0, p0

    invoke-virtual {v5, v0, v6, v7}, Lcom/google/android/gms/measurement/a/av;->a(Lcom/google/android/gms/measurement/a/cb;J)Lcom/google/android/gms/measurement/a/av;

    move-result-object v5

    iget-wide v6, v5, Lcom/google/android/gms/measurement/a/av;->bPe:J

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/measurement/a/aw;->ao(J)Lcom/google/android/gms/measurement/a/aw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v7

    goto :goto_3
.end method

.method b(Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/a/ao;->kf(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "No app data available; dropping event"

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "App version does not match; dropping event"

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Could not find package"

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/google/android/gms/measurement/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adm()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adn()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->ado()Z

    move-result v11

    move-object v2, p2

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/measurement/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZ)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/a/cb;->b(Lcom/google/android/gms/measurement/a/d;Lcom/google/android/gms/measurement/a/a;)V

    goto :goto_0
.end method

.method b(Lcom/google/android/gms/measurement/a/e;Lcom/google/android/gms/measurement/a/a;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/a/e;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ak;->jR(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/a/e;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/a/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/ak;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v1, Lcom/google/android/gms/measurement/a/aj;

    iget-object v2, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/measurement/a/e;->name:Ljava/lang/String;

    iget-wide v4, p1, Lcom/google/android/gms/measurement/a/e;->bNC:J

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/a/aj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Setting user property"

    iget-object v3, v1, Lcom/google/android/gms/measurement/a/aj;->mName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v6}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->beginTransaction()V

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ao;->a(Lcom/google/android/gms/measurement/a/aj;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "User property set"

    iget-object v3, v1, Lcom/google/android/gms/measurement/a/aj;->mName:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/aj;->bHe:Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afj()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Ignoring user property. Value too long"

    iget-object v3, v1, Lcom/google/android/gms/measurement/a/aj;->mName:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/aj;->bHe:Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/a/bi;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    throw v0
.end method

.method public bR(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    return-void
.end method

.method c(Lcom/google/android/gms/measurement/a/a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    return-void
.end method

.method c(Lcom/google/android/gms/measurement/a/e;Lcom/google/android/gms/measurement/a/a;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    iget-object v0, p2, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Removing user property"

    iget-object v2, p1, Lcom/google/android/gms/measurement/a/e;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->beginTransaction()V

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/a/e;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/ao;->aD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afl()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "User property removed"

    iget-object v2, p1, Lcom/google/android/gms/measurement/a/e;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    throw v0
.end method

.method public d(Lcom/google/android/gms/measurement/a/a;)V
    .locals 10

    const-wide/32 v8, 0x36ee80

    const-wide/16 v6, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afA()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->beginTransaction()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ao;->kf(Ljava/lang/String;)Lcom/google/android/gms/measurement/a/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "_pv"

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/f;->adk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/a/d;

    const-string/jumbo v1, "_au"

    new-instance v2, Lcom/google/android/gms/measurement/a/b;

    invoke-direct {v2, v3}, Lcom/google/android/gms/measurement/a/b;-><init>(Landroid/os/Bundle;)V

    const-string/jumbo v3, "auto"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/d;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/b;Ljava/lang/String;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/a/cb;->b(Lcom/google/android/gms/measurement/a/d;Lcom/google/android/gms/measurement/a/a;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cb;->e(Lcom/google/android/gms/measurement/a/a;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    const-string/jumbo v2, "_f"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/ao;->aC(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/a/aw;

    move-result-object v0

    if-nez v0, :cond_4

    const-wide/32 v0, 0x36ee80

    div-long v0, v4, v0

    add-long/2addr v0, v6

    mul-long/2addr v0, v8

    new-instance v2, Lcom/google/android/gms/measurement/a/e;

    const-string/jumbo v3, "_fot"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v7, "auto"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/a/e;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/measurement/a/cb;->b(Lcom/google/android/gms/measurement/a/e;Lcom/google/android/gms/measurement/a/a;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "_c"

    const-wide/16 v6, 0x1

    invoke-virtual {v3, v0, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Lcom/google/android/gms/measurement/a/d;

    const-string/jumbo v1, "_f"

    new-instance v2, Lcom/google/android/gms/measurement/a/b;

    invoke-direct {v2, v3}, Lcom/google/android/gms/measurement/a/b;-><init>(Landroid/os/Bundle;)V

    const-string/jumbo v3, "auto"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/d;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/b;Ljava/lang/String;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/a/cb;->b(Lcom/google/android/gms/measurement/a/d;Lcom/google/android/gms/measurement/a/a;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    goto/16 :goto_0

    :cond_4
    :try_start_1
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/a/a;->bNs:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/measurement/a/d;

    const-string/jumbo v1, "_cd"

    new-instance v2, Lcom/google/android/gms/measurement/a/b;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v2, v3}, Lcom/google/android/gms/measurement/a/b;-><init>(Landroid/os/Bundle;)V

    const-string/jumbo v3, "auto"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/d;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/b;Ljava/lang/String;J)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/a/cb;->b(Lcom/google/android/gms/measurement/a/d;Lcom/google/android/gms/measurement/a/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/ao;->endTransaction()V

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->ap:Landroid/content/Context;

    return-object v0
.end method

.method protected start()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRw:Lcom/google/android/gms/measurement/a/bx;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bx;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cb;->bRw:Lcom/google/android/gms/measurement/a/bx;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bx;->afQ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Scheduler shutting down before Scion.start() called"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ao;->aeU()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afB()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->ado()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    const-string/jumbo v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ak;->jV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adN()Lcom/google/android/gms/measurement/a/ak;

    move-result-object v0

    const-string/jumbo v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ak;->jV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/c;->bz(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/d;->bA(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/cb;->afM()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->afH()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adI()Lcom/google/android/gms/measurement/a/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/be;->adg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cb;->adH()Lcom/google/android/gms/measurement/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/h;->adA()V

    goto :goto_1
.end method
