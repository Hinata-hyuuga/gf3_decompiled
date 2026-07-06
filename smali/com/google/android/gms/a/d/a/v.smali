.class public Lcom/google/android/gms/a/d/a/v;
.super Lcom/google/android/gms/e/e;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/e/e",
        "<",
        "Lcom/google/android/gms/a/d/a/ay;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "com.google.android.gms.ads.AdManagerCreatorImpl"

    invoke-direct {p0, v0}, Lcom/google/android/gms/e/e;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;I)Lcom/google/android/gms/a/d/a/av;
    .locals 7

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/a/v;->aF(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/a/ay;

    const v5, 0x818058

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/a/d/a/ay;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;II)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/a/aw;->k(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/av;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/e/f; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    :goto_1
    const-string/jumbo v1, "Could not create remote AdManager."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/av;
    .locals 8

    const v7, 0x818058

    const/4 v5, 0x1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/g/a/b;->ak(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/a/v;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;I)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "Using BannerAdManager from the client jar."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/a/d/g/a/a;

    invoke-direct {v6, v7, v7, v5}, Lcom/google/android/gms/a/d/g/a/a;-><init>(IIZ)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PD()Lcom/google/android/gms/a/d/a/ac;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/a/d/a/ac;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public b(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/av;
    .locals 7

    const v6, 0x818058

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/g/a/b;->ak(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/a/v;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;I)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "Using InterstitialAdManager from the client jar."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/a/d/g/a/a;

    const/4 v0, 0x1

    invoke-direct {v5, v6, v6, v0}, Lcom/google/android/gms/a/d/g/a/a;-><init>(IIZ)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PD()Lcom/google/android/gms/a/d/a/ac;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/a/d/a/ac;->b(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method protected synthetic c(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/a/v;->e(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/ay;

    move-result-object v0

    return-object v0
.end method

.method protected e(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/ay;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/az;->l(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/ay;

    move-result-object v0

    return-object v0
.end method
