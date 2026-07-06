.class public Lcom/google/android/gms/measurement/a/ah;
.super Lcom/google/android/gms/measurement/a/cp;


# instance fields
.field private bOL:Z

.field private final bOM:Landroid/app/AlarmManager;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cp;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/ah;->bOM:Landroid/app/AlarmManager;

    return-void
.end method

.method private aei()Landroid/app/PendingIntent;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/measurement/c;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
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
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ah;->bOM:Landroid/app/AlarmManager;

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/ah;->aei()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public al(J)V
    .locals 7

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->afA()V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->br(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/c;->bz(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v2, "Receiver not registered/enabled"

    invoke-static {v0, v2}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/d;->bA(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v2, "Service not registered/enabled"

    invoke-static {v0, v2}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->cancel()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->adL()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, p1

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/a/ah;->bOL:Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ah;->bOM:Landroid/app/AlarmManager;

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/a/an;->aeO()J

    move-result-wide v4

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/ah;->aei()Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cancel()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/ah;->afA()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/ah;->bOL:Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ah;->bOM:Landroid/app/AlarmManager;

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/ah;->aei()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/measurement/a/cp;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
