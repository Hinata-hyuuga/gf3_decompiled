.class public Lcom/google/android/gms/measurement/a/m;
.super Lcom/google/android/gms/measurement/a/cp;


# instance fields
.field private final bOi:Lcom/google/android/gms/measurement/a/t;

.field private bOj:Lcom/google/android/gms/measurement/a/bb;

.field private bOk:Ljava/lang/Boolean;

.field private final bOl:Lcom/google/android/gms/measurement/a/as;

.field private final bOm:Lcom/google/android/gms/measurement/a/ag;

.field private final bOn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final bOo:Lcom/google/android/gms/measurement/a/as;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cp;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOn:Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/measurement/a/ag;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/a/cb;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/a/ag;-><init>(Lcom/google/android/gms/h/vj;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOm:Lcom/google/android/gms/measurement/a/ag;

    new-instance v0, Lcom/google/android/gms/measurement/a/t;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/a/t;-><init>(Lcom/google/android/gms/measurement/a/m;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOi:Lcom/google/android/gms/measurement/a/t;

    new-instance v0, Lcom/google/android/gms/measurement/a/n;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/a/n;-><init>(Lcom/google/android/gms/measurement/a/m;Lcom/google/android/gms/measurement/a/cb;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOl:Lcom/google/android/gms/measurement/a/as;

    new-instance v0, Lcom/google/android/gms/measurement/a/o;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/a/o;-><init>(Lcom/google/android/gms/measurement/a/m;Lcom/google/android/gms/measurement/a/cb;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOo:Lcom/google/android/gms/measurement/a/as;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/m;)Lcom/google/android/gms/measurement/a/t;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOi:Lcom/google/android/gms/measurement/a/t;

    return-object v0
.end method

.method private a(Lcom/google/android/gms/measurement/a/bb;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/m;->bOj:Lcom/google/android/gms/measurement/a/bb;

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adU()V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->aea()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/m;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/m;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/a/m;Lcom/google/android/gms/measurement/a/bb;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/m;->a(Lcom/google/android/gms/measurement/a/bb;)V

    return-void
.end method

.method private adU()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOm:Lcom/google/android/gms/measurement/a/ag;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/ag;->start()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afH()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOl:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/an;->aeA()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/as;->al(J)V

    :cond_0
    return-void
.end method

.method private adV()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOk:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/br;->aft()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOk:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOk:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "State of service unknown"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOk:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adR()Lcom/google/android/gms/measurement/a/br;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/m;->bOk:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/br;->bQ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOk:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Using measurement service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOi:Lcom/google/android/gms/measurement/a/t;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/t;->aeb()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adW()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afH()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Using local app measurement service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/measurement/d;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/m;->bOi:Lcom/google/android/gms/measurement/a/t;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/a/t;->s(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->aeD()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Using direct local measurement implementation"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/a/cg;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/m;->bNf:Lcom/google/android/gms/measurement/a/cb;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/measurement/a/cg;-><init>(Lcom/google/android/gms/measurement/a/cb;Z)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/m;->a(Lcom/google/android/gms/measurement/a/bb;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Not in main process. Unable to use local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private adW()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/measurement/d;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private adX()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/an;->Uv()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v2

    const-string/jumbo v3, "Checking service availability"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/d/k;->Vt()Lcom/google/android/gms/d/k;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/d/k;->at(Landroid/content/Context;)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    move v0, v1

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Service available"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Service missing"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v1

    const-string/jumbo v2, "Service updating"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Service version update required"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Service disabled"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v2, "Service invalid"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_3
        0x3 -> :sswitch_4
        0x9 -> :sswitch_5
        0x12 -> :sswitch_2
    .end sparse-switch
.end method

.method private adY()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Inactivity, disconnecting from AppMeasurementService"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->disconnect()V

    goto :goto_0
.end method

.method private adZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adV()V

    return-void
.end method

.method private aea()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Processing queued up service tasks"

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/m;->bOn:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOo:Lcom/google/android/gms/measurement/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/as;->cancel()V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/measurement/a/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adY()V

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/measurement/a/m;)Lcom/google/android/gms/measurement/a/bb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOj:Lcom/google/android/gms/measurement/a/bb;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/measurement/a/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adU()V

    return-void
.end method

.method private f(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/an;->aeG()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afg()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Discarding data. Max runnable queue size reached"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afH()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOo:Lcom/google/android/gms/measurement/a/as;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/a/as;->al(J)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adV()V

    goto :goto_0
.end method

.method private onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOj:Lcom/google/android/gms/measurement/a/bb;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOj:Lcom/google/android/gms/measurement/a/bb;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afm()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/a/bi;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/m;->adZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    new-instance v0, Lcom/google/android/gms/measurement/a/q;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/measurement/a/q;-><init>(Lcom/google/android/gms/measurement/a/m;Ljava/lang/String;Lcom/google/android/gms/measurement/a/d;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/m;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected a(Lcom/google/android/gms/measurement/a/e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    new-instance v0, Lcom/google/android/gms/measurement/a/r;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/a/r;-><init>(Lcom/google/android/gms/measurement/a/m;Lcom/google/android/gms/measurement/a/e;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/m;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected adA()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    new-instance v0, Lcom/google/android/gms/measurement/a/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/a/s;-><init>(Lcom/google/android/gms/measurement/a/m;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/m;->f(Ljava/lang/Runnable;)V

    return-void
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

.method protected adT()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    new-instance v0, Lcom/google/android/gms/measurement/a/p;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/a/p;-><init>(Lcom/google/android/gms/measurement/a/m;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/m;->f(Ljava/lang/Runnable;)V

    return-void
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

.method public disconnect()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/d/c/d;->Vp()Lcom/google/android/gms/d/c/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/m;->bOi:Lcom/google/android/gms/measurement/a/t;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/c/d;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOj:Lcom/google/android/gms/measurement/a/bb;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->adF()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/m;->afA()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/m;->bOj:Lcom/google/android/gms/measurement/a/bb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
