.class public final Lcom/google/android/gms/h/ky;
.super Lcom/google/android/gms/h/ki;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bBe:Lcom/google/android/gms/a/e/b;

.field private bBf:Lcom/google/android/gms/h/kz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/e/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/ki;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    return-void
.end method

.method private e(Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Server parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not get Server Parameters Bundle."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    move-object v0, v1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v1, v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz v1, :cond_2

    const-string/jumbo v1, "adJson"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tagForChildDirectedTreatment"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public Yu()Lcom/google/android/gms/e/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v0, v0, Lcom/google/android/gms/a/e/d;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MediationAdapter is not a MediationBannerAdapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    check-cast v0, Lcom/google/android/gms/a/e/d;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/d;->getBannerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not get banner view from adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public Yv()Lcom/google/android/gms/h/kr;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBf:Lcom/google/android/gms/h/kz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/kz;->Yz()Lcom/google/android/gms/a/e/j;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/a/e/k;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/h/la;

    check-cast v0, Lcom/google/android/gms/a/e/k;

    invoke-direct {v1, v0}, Lcom/google/android/gms/h/la;-><init>(Lcom/google/android/gms/a/e/k;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Yw()Lcom/google/android/gms/h/ku;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBf:Lcom/google/android/gms/h/kz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/kz;->Yz()Lcom/google/android/gms/a/e/j;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/a/e/l;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/h/lb;

    check-cast v0, Lcom/google/android/gms/a/e/l;

    invoke-direct {v1, v0}, Lcom/google/android/gms/h/lb;-><init>(Lcom/google/android/gms/a/e/l;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Yx()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v0, v0, Lcom/google/android/gms/h/ub;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MediationAdapter is not a v2 MediationBannerAdapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    check-cast v0, Lcom/google/android/gms/h/ub;

    invoke-interface {v0}, Lcom/google/android/gms/h/ub;->Yx()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
.end method

.method public Yy()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v2, v2, Lcom/google/android/gms/a/g/a/a;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MediationAdapter is not a MediationRewardedVideoAdAdapter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_0
    const-string/jumbo v2, "Requesting rewarded video ad from adapter."

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/a/g/a/a;

    move-object v10, v0

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/h/kx;

    iget-wide v6, p1, Lcom/google/android/gms/a/d/a/a;->aWs:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    move-object v3, v11

    :goto_1
    iget v4, p1, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iget-object v6, p1, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iget-boolean v7, p1, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iget v8, p1, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iget-boolean v9, p1, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/h/kx;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZIZ)V

    iget-object v3, p1, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    iget-object v3, p1, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_2
    iget v4, p1, Lcom/google/android/gms/a/d/a/a;->aWw:I

    invoke-direct {p0, p2, v4, p3}, Lcom/google/android/gms/h/ky;->e(Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v10, v2, v4, v3}, Lcom/google/android/gms/a/g/a/a;->loadAd(Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :cond_1
    move-object v5, v11

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/Date;

    iget-wide v6, p1, Lcom/google/android/gms/a/d/a/a;->aWs:J

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string/jumbo v3, "Could not load rewarded video ad from adapter."

    invoke-static {v3, v2}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_3
    move-object v3, v11

    goto :goto_2
.end method

.method public a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Lcom/google/android/gms/a/d/f/b/a/b;Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v2, v2, Lcom/google/android/gms/a/g/a/a;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MediationAdapter is not a MediationRewardedVideoAdAdapter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_0
    const-string/jumbo v2, "Initialize rewarded video adapter."

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/a/g/a/a;

    move-object v10, v0

    iget-object v2, p2, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v2, p2, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/h/kx;

    iget-wide v6, p2, Lcom/google/android/gms/a/d/a/a;->aWs:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    move-object v3, v11

    :goto_1
    iget v4, p2, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iget-object v6, p2, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iget-boolean v7, p2, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iget v8, p2, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iget-boolean v9, p2, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/h/kx;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZIZ)V

    iget-object v3, p2, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    iget-object v3, p2, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v7, Lcom/google/android/gms/a/d/f/b/a/e;

    move-object/from16 v0, p4

    invoke-direct {v7, v0}, Lcom/google/android/gms/a/d/f/b/a/e;-><init>(Lcom/google/android/gms/a/d/f/b/a/b;)V

    iget v3, p2, Lcom/google/android/gms/a/d/a/a;->aWw:I

    const/4 v5, 0x0

    move-object/from16 v0, p5

    invoke-direct {p0, v0, v3, v5}, Lcom/google/android/gms/h/ky;->e(Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    move-object v3, v10

    move-object v5, v2

    move-object v6, p3

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/a/g/a/a;->initialize(Landroid/content/Context;Lcom/google/android/gms/a/e/a;Ljava/lang/String;Lcom/google/android/gms/a/g/a/b;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :cond_1
    move-object v5, v11

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/Date;

    iget-wide v6, p2, Lcom/google/android/gms/a/d/a/a;->aWs:J

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string/jumbo v3, "Could not initialize rewarded video adapter."

    invoke-static {v3, v2}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_3
    move-object v9, v11

    goto :goto_2
.end method

.method public a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/ky;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v2, v2, Lcom/google/android/gms/a/e/f;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MediationAdapter is not a MediationInterstitialAdapter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_0
    const-string/jumbo v2, "Requesting interstitial ad from adapter."

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/a/e/f;

    move-object v10, v0

    iget-object v2, p2, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v2, p2, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/h/kx;

    iget-wide v6, p2, Lcom/google/android/gms/a/d/a/a;->aWs:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    move-object v3, v11

    :goto_1
    iget v4, p2, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iget-object v6, p2, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iget-boolean v7, p2, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iget v8, p2, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iget-boolean v9, p2, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/h/kx;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZIZ)V

    iget-object v3, p2, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    iget-object v3, p2, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/h/kz;

    move-object/from16 v0, p5

    invoke-direct {v5, v0}, Lcom/google/android/gms/h/kz;-><init>(Lcom/google/android/gms/h/kk;)V

    iget v3, p2, Lcom/google/android/gms/a/d/a/a;->aWw:I

    move-object/from16 v0, p4

    invoke-direct {p0, p3, v3, v0}, Lcom/google/android/gms/h/ky;->e(Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    move-object v3, v10

    move-object v7, v2

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/a/e/f;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/a/e/g;Landroid/os/Bundle;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V

    return-void

    :cond_1
    move-object v5, v11

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/Date;

    iget-wide v6, p2, Lcom/google/android/gms/a/d/a/a;->aWs:J

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string/jumbo v3, "Could not request interstitial ad from adapter."

    invoke-static {v3, v2}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_3
    move-object v8, v11

    goto :goto_2
.end method

.method public a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;Lcom/google/android/gms/a/d/b/a;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/e/a;",
            "Lcom/google/android/gms/a/d/a/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/kk;",
            "Lcom/google/android/gms/a/d/b/a;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v2, v2, Lcom/google/android/gms/a/e/h;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MediationAdapter is not a MediationNativeAdapter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/a/e/h;

    move-object v12, v0

    iget-object v2, p2, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v2, p2, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/h/lc;

    iget-wide v6, p2, Lcom/google/android/gms/a/d/a/a;->aWs:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    iget v4, p2, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iget-object v6, p2, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iget-boolean v7, p2, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iget v8, p2, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iget-boolean v11, p2, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/h/lc;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZILcom/google/android/gms/a/d/b/a;Ljava/util/List;Z)V

    iget-object v3, p2, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    iget-object v3, p2, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :goto_2
    new-instance v3, Lcom/google/android/gms/h/kz;

    move-object/from16 v0, p5

    invoke-direct {v3, v0}, Lcom/google/android/gms/h/kz;-><init>(Lcom/google/android/gms/h/kk;)V

    iput-object v3, p0, Lcom/google/android/gms/h/ky;->bBf:Lcom/google/android/gms/h/kz;

    invoke-static {p1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/h/ky;->bBf:Lcom/google/android/gms/h/kz;

    iget v3, p2, Lcom/google/android/gms/a/d/a/a;->aWw:I

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-direct {p0, v0, v3, v1}, Lcom/google/android/gms/h/ky;->e(Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    move-object v3, v12

    move-object v7, v2

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/a/e/h;->requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/a/e/i;Landroid/os/Bundle;Lcom/google/android/gms/a/e/m;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/Date;

    iget-wide v6, p2, Lcom/google/android/gms/a/d/a/a;->aWs:J

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string/jumbo v3, "Could not request native ad from adapter."

    invoke-static {v3, v2}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_3
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/ky;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V
    .locals 11

    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v2, v2, Lcom/google/android/gms/a/e/d;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MediationAdapter is not a MediationBannerAdapter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_0
    const-string/jumbo v2, "Requesting banner ad from adapter."

    invoke-static {v2}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/a/e/d;

    move-object v10, v0

    iget-object v2, p3, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v2, p3, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/h/kx;

    iget-wide v6, p3, Lcom/google/android/gms/a/d/a/a;->aWs:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    iget v4, p3, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iget-object v6, p3, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iget-boolean v7, p3, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iget v8, p3, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iget-boolean v9, p3, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/h/kx;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZIZ)V

    iget-object v3, p3, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    iget-object v3, p3, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/h/kz;

    move-object/from16 v0, p6

    invoke-direct {v5, v0}, Lcom/google/android/gms/h/kz;-><init>(Lcom/google/android/gms/h/kk;)V

    iget v3, p3, Lcom/google/android/gms/a/d/a/a;->aWw:I

    move-object/from16 v0, p5

    invoke-direct {p0, p4, v3, v0}, Lcom/google/android/gms/h/ky;->e(Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget v3, p2, Lcom/google/android/gms/a/d/a/b;->width:I

    iget v7, p2, Lcom/google/android/gms/a/d/a/b;->height:I

    iget-object v8, p2, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    invoke-static {v3, v7, v8}, Lcom/google/android/gms/a/l;->a(IILjava/lang/String;)Lcom/google/android/gms/a/g;

    move-result-object v7

    move-object v3, v10

    move-object v8, v2

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/a/e/d;->requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/a/e/e;Landroid/os/Bundle;Lcom/google/android/gms/a/g;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/Date;

    iget-wide v6, p3, Lcom/google/android/gms/a/d/a/a;->aWs:J

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string/jumbo v3, "Could not request banner ad from adapter."

    invoke-static {v3, v2}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2}, Landroid/os/RemoteException;-><init>()V

    throw v2

    :cond_3
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public b(Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/h/ky;->a(Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/b;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not destroy adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public getInterstitialAdapterInfo()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v0, v0, Lcom/google/android/gms/h/uf;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MediationAdapter is not a v2 MediationInterstitialAdapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    check-cast v0, Lcom/google/android/gms/h/uf;

    invoke-interface {v0}, Lcom/google/android/gms/h/uf;->getInterstitialAdapterInfo()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
.end method

.method public isInitialized()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v0, v0, Lcom/google/android/gms/a/g/a/a;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MediationAdapter is not a MediationRewardedVideoAdAdapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    const-string/jumbo v0, "Check if adapter is initialized."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    check-cast v0, Lcom/google/android/gms/a/g/a/a;

    invoke-interface {v0}, Lcom/google/android/gms/a/g/a/a;->isInitialized()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    return v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not check if adapter is initialized."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public pause()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/b;->onPause()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not pause adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public resume()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/b;->onResume()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not resume adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public showInterstitial()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v0, v0, Lcom/google/android/gms/a/e/f;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MediationAdapter is not a MediationInterstitialAdapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    const-string/jumbo v0, "Showing interstitial from adapter."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    check-cast v0, Lcom/google/android/gms/a/e/f;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/f;->showInterstitial()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not show interstitial from adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public showVideo()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    instance-of v0, v0, Lcom/google/android/gms/a/g/a/a;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MediationAdapter is not a MediationRewardedVideoAdAdapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    const-string/jumbo v0, "Show rewarded video ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ky;->bBe:Lcom/google/android/gms/a/e/b;

    check-cast v0, Lcom/google/android/gms/a/g/a/a;

    invoke-interface {v0}, Lcom/google/android/gms/a/g/a/a;->showVideo()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not show rewarded video ad from adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method
