.class public abstract Lcom/google/android/gms/a/d/c;
.super Lcom/google/android/gms/a/d/a/aw;

# interfaces
.implements Lcom/google/android/gms/a/d/a/e;
.implements Lcom/google/android/gms/a/d/c/ae;
.implements Lcom/google/android/gms/a/d/e/i;
.implements Lcom/google/android/gms/h/ev;
.implements Lcom/google/android/gms/h/nr;
.implements Lcom/google/android/gms/h/qb;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field protected bdA:Lcom/google/android/gms/h/cx;

.field protected bdB:Z

.field protected final bdC:Lcom/google/android/gms/a/d/ao;

.field protected final bdD:Lcom/google/android/gms/a/d/as;

.field protected transient bdE:Lcom/google/android/gms/a/d/a/a;

.field protected final bdF:Lcom/google/android/gms/h/av;

.field protected final bdG:Lcom/google/android/gms/a/d/k;

.field protected bdy:Lcom/google/android/gms/h/db;

.field protected bdz:Lcom/google/android/gms/h/cx;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/as;Lcom/google/android/gms/a/d/ao;Lcom/google/android/gms/a/d/k;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/aw;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    iput-object p1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    if-eqz p2, :cond_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/a/d/c;->bdC:Lcom/google/android/gms/a/d/ao;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c;->bdG:Lcom/google/android/gms/a/d/k;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/qz;->bk(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/pz;->b(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->ZG()Lcom/google/android/gms/h/av;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c;->bdF:Lcom/google/android/gms/h/av;

    return-void

    :cond_0
    new-instance p2, Lcom/google/android/gms/a/d/ao;

    invoke-direct {p2, p0}, Lcom/google/android/gms/a/d/ao;-><init>(Lcom/google/android/gms/a/d/c;)V

    goto :goto_0
.end method

.method private c(Lcom/google/android/gms/a/d/a/a;)Lcom/google/android/gms/a/d/a/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/d/s;->aD(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/a/d/a/w;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/d/a/w;-><init>(Lcom/google/android/gms/a/d/a/a;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/a/w;->c(Landroid/location/Location;)Lcom/google/android/gms/a/d/a/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/a/w;->Px()Lcom/google/android/gms/a/d/a/a;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public A()Z
    .locals 1

    const-string/jumbo v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfr:Lcom/google/android/gms/h/qe;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    return v0
.end method

.method public Pu()Lcom/google/android/gms/e/a;
    .locals 1

    const-string/jumbo v0, "getAdFrame must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    return-object v0
.end method

.method public Pv()V
    .locals 4

    const-string/jumbo v0, "recordManualImpression must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-nez v0, :cond_1

    const-string/jumbo v0, "Ad state was null when trying to ping manual tracking URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string/jumbo v0, "Pinging manual tracking URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bcb:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-boolean v0, v0, Lcom/google/android/gms/h/pv;->bFp:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v3, v3, Lcom/google/android/gms/h/pv;->bcb:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/h/pv;->bFp:Z

    goto :goto_0
.end method

.method public Pw()Lcom/google/android/gms/a/d/a/b;
    .locals 2

    const-string/jumbo v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/a/d/a/d;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/a/d;-><init>(Lcom/google/android/gms/a/d/a/b;)V

    goto :goto_0
.end method

.method public QF()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c;->Rl()V

    return-void
.end method

.method Rj()V
    .locals 8

    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    new-instance v1, Lcom/google/android/gms/h/db;

    sget-object v0, Lcom/google/android/gms/h/cm;->bvx:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v2, "load_ad"

    iget-object v3, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v3, v3, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/h/db;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    new-instance v0, Lcom/google/android/gms/h/cx;

    invoke-direct {v0, v6, v7, v4, v4}, Lcom/google/android/gms/h/cx;-><init>(JLjava/lang/String;Lcom/google/android/gms/h/cx;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c;->bdz:Lcom/google/android/gms/h/cx;

    new-instance v0, Lcom/google/android/gms/h/cx;

    invoke-direct {v0, v6, v7, v4, v4}, Lcom/google/android/gms/h/cx;-><init>(JLjava/lang/String;Lcom/google/android/gms/h/cx;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c;->bdA:Lcom/google/android/gms/h/cx;

    return-void
.end method

.method protected Rk()V
    .locals 2

    const-string/jumbo v0, "Ad closing."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdClosed()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoAdClosed()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call AdListener.onAdClosed()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Could not call RewardedVideoAdListener.onRewardedVideoAdClosed()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method protected Rl()V
    .locals 2

    const-string/jumbo v0, "Ad leaving application."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdLeftApplication()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoAdLeftApplication()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call AdListener.onAdLeftApplication()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Could not call  RewardedVideoAdListener.onRewardedVideoAdLeftApplication()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method protected Rm()V
    .locals 2

    const-string/jumbo v0, "Ad opening."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdOpened()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoAdOpened()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call AdListener.onAdOpened()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Could not call RewardedVideoAdListener.onRewardedVideoAdOpened()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method protected Rn()V
    .locals 2

    const-string/jumbo v0, "Ad finished loading."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdLoaded()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoAdLoaded()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call AdListener.onAdLoaded()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Could not call RewardedVideoAdListener.onRewardedVideoAdLoaded()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method protected Ro()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoStarted()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call RewardedVideoAdListener.onVideoStarted()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method a(Lcom/google/android/gms/h/bl;)Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/h/bl;->Xe()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/h/bl;->Xc()V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/h/bl;->Xb()Lcom/google/android/gms/h/bi;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/h/bi;->WR()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/h/bi;->WS()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "In AdManager: loadAd, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/h/bi;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/h/pz;->iZ(Ljava/lang/String;)Ljava/util/concurrent/Future;

    :cond_3
    :goto_1
    if-eqz v2, :cond_0

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v3, "fingerprint"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "v_fp"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/pz;->ZE()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move-object v1, v0

    goto :goto_1
.end method

.method public a(Lcom/google/android/gms/a/d/a/ag;)V
    .locals 1

    const-string/jumbo v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfw:Lcom/google/android/gms/a/d/a/ag;

    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;)V
    .locals 2

    const-string/jumbo v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget v0, v0, Lcom/google/android/gms/a/d/as;->bfL:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->a(Lcom/google/android/gms/a/d/a/b;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/at;->getNextView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/at;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    iget v1, p1, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/at;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    iget v1, p1, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/at;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->requestLayout()V

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/d/a/bb;)V
    .locals 1

    const-string/jumbo v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfy:Lcom/google/android/gms/a/d/a/bb;

    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/f/a/g;)V
    .locals 1

    const-string/jumbo v0, "setRewardedVideoAdListener can only be called from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    return-void
.end method

.method protected a(Lcom/google/android/gms/a/d/f/b/a/a;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v1, ""

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/a/d/f/b/a/a;->type:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/a/d/f/b/a/a;->bdl:I

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    new-instance v3, Lcom/google/android/gms/h/pp;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/h/pp;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/a/d/f/a/g;->a(Lcom/google/android/gms/a/d/f/a/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call RewardedVideoAdListener.onRewarded()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/h/dh;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "setOnCustomRenderedAdLoadedListener is not supported for current ad type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/mu;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "setInAppPurchaseListener is not supported for current ad type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/na;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "setPlayStorePurchaseParams is not supported for current ad type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/google/android/gms/h/pw;)V
    .locals 8

    const-wide/16 v2, -0x1

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v0, Lcom/google/android/gms/a/d/e/c;->bce:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/c;->bco:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/c;->bco:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c;->hF(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    iget-object v3, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-wide v4, v3, Lcom/google/android/gms/a/d/e/c;->bce:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/h/db;->E(J)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "stc"

    aput-object v3, v2, v6

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    iget-object v1, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/c;->bco:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/db;->iv(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdz:Lcom/google/android/gms/h/cx;

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "arf"

    aput-object v3, v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    invoke-virtual {v0}, Lcom/google/android/gms/h/db;->Xz()Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c;->bdA:Lcom/google/android/gms/h/cx;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    const-string/jumbo v1, "gqi"

    iget-object v2, p1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/c;->bcp:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/a/d/as;->bfr:Lcom/google/android/gms/h/qe;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfu:Lcom/google/android/gms/h/pw;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/a/d/c;->a(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/db;)V

    return-void
.end method

.method protected abstract a(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/db;)V
.end method

.method public a(Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Lcom/google/android/gms/h/px;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/as;->a(Ljava/util/HashSet;)V

    return-void
.end method

.method protected abstract a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/db;)Z
.end method

.method a(Lcom/google/android/gms/h/pv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z
.end method

.method public an(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfy:Lcom/google/android/gms/a/d/a/bb;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfy:Lcom/google/android/gms/a/d/a/bb;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/a/d/a/bb;->an(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call the AppEventListener."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/a/d/a/aj;)V
    .locals 1

    const-string/jumbo v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    return-void
.end method

.method public b(Lcom/google/android/gms/a/d/a/be;)V
    .locals 1

    const-string/jumbo v0, "setCorrelationIdProvider must be called on the main UI thread"

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfz:Lcom/google/android/gms/a/d/a/be;

    return-void
.end method

.method public b(Lcom/google/android/gms/h/pv;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, -0x2

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdA:Lcom/google/android/gms/h/cx;

    new-array v2, v6, [Ljava/lang/String;

    const-string/jumbo v3, "awr"

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    iget v0, p1, Lcom/google/android/gms/h/pv;->errorCode:I

    if-eq v0, v5, :cond_0

    iget v0, p1, Lcom/google/android/gms/h/pv;->errorCode:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/as;->Sj()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/pz;->b(Ljava/util/HashSet;)V

    :cond_0
    iget v0, p1, Lcom/google/android/gms/h/pv;->errorCode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iput-boolean v4, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/c;->a(Lcom/google/android/gms/h/pv;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Ad refresh scheduled."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    :cond_3
    iget v0, p1, Lcom/google/android/gms/h/pv;->errorCode:I

    if-eq v0, v5, :cond_4

    iget v0, p1, Lcom/google/android/gms/h/pv;->errorCode:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c;->lN(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfJ:Lcom/google/android/gms/h/qc;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    new-instance v1, Lcom/google/android/gms/h/qc;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/qc;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/a/d/as;->bfJ:Lcom/google/android/gms/h/qc;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/av;->i(Lcom/google/android/gms/h/pv;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/a/d/c;->a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Ss()V

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    const-string/jumbo v2, "is_mraid"

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0}, Lcom/google/android/gms/h/pv;->WM()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "1"

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    const-string/jumbo v2, "is_mediation"

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-boolean v0, v0, Lcom/google/android/gms/h/pv;->bbZ:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "1"

    :goto_2
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    const-string/jumbo v2, "is_video"

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/te;->aaF()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "1"

    :goto_3
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdz:Lcom/google/android/gms/h/cx;

    new-array v2, v6, [Ljava/lang/String;

    const-string/jumbo v3, "ttc"

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->ZA()Lcom/google/android/gms/h/cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->ZA()Lcom/google/android/gms/h/cp;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/cp;->a(Lcom/google/android/gms/h/db;)Z

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c;->Rn()V

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "0"

    goto :goto_1

    :cond_9
    const-string/jumbo v0, "0"

    goto :goto_2

    :cond_a
    const-string/jumbo v0, "0"

    goto :goto_3
.end method

.method public b(Lcom/google/android/gms/a/d/a/a;)Z
    .locals 4

    const-string/jumbo v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/a/d/c;->c(Lcom/google/android/gms/a/d/a/a;)Lcom/google/android/gms/a/d/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfr:Lcom/google/android/gms/h/qe;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdE:Lcom/google/android/gms/a/d/a/a;

    if-eqz v1, :cond_1

    const-string/jumbo v1, "Aborting last ad request since another ad request is already in progress. The current request object will still be cached for future refreshes."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/a/d/c;->bdE:Lcom/google/android/gms/a/d/a/a;

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    const-string/jumbo v1, "Loading already in progress, saving this object for future refreshes."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "Starting ad request."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c;->Rj()V

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    invoke-virtual {v1}, Lcom/google/android/gms/h/db;->Xz()Lcom/google/android/gms/h/cx;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/a/d/c;->bdz:Lcom/google/android/gms/h/cx;

    iget-boolean v1, v0, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Use AdRequest.Builder.addTestDevice(\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/a/d/g/a/b;->aj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\") to get test ads on this device."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdy:Lcom/google/android/gms/h/db;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/a/d/c;->a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/db;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    goto :goto_1
.end method

.method public bf(Z)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Attempt to call setManualImpressionsEnabled for an unsupported ad type."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c(Lcom/google/android/gms/h/pv;)V
    .locals 4

    if-nez p1, :cond_1

    const-string/jumbo v0, "Ad state was null when trying to ping impression URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string/jumbo v0, "Pinging Impression URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    invoke-virtual {v0}, Lcom/google/android/gms/h/px;->Zq()V

    iget-object v0, p1, Lcom/google/android/gms/h/pv;->bbX:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/h/pv;->bFo:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/h/pv;->bbX:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/h/pv;->bFo:Z

    goto :goto_0
.end method

.method protected d(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/rc;->ZX()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/a/d/at;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected d(Lcom/google/android/gms/a/d/a/a;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/qz;->ZP()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public destroy()V
    .locals 2

    const-string/jumbo v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/ao;->cancel()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/av;->j(Lcom/google/android/gms/h/pv;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->destroy()V

    return-void
.end method

.method public e(Lcom/google/android/gms/a/d/a/a;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/c;->d(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/c;->b(Lcom/google/android/gms/a/d/a/a;)Z

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "Ad is not visible. Not refreshing ad."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/ao;->g(Lcom/google/android/gms/a/d/a/a;)V

    goto :goto_0
.end method

.method hF(Ljava/lang/String;)J
    .locals 3

    const-string/jumbo v0, "ufe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    add-int/lit8 v1, v1, 0x4

    :try_start_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-wide v0

    :goto_0
    return-wide v0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Invalid index for Url fetch time in CSI latency info."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v0, "Cannot find valid format of Url fetch time in CSI latency info."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public ho(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "setUserId must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/as;->ho(Ljava/lang/String;)V

    return-void
.end method

.method protected lN(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Failed to load ad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/d/a/aj;->onAdFailedToLoad(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfH:Lcom/google/android/gms/a/d/f/a/g;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoAdFailedToLoad(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call AdListener.onAdFailedToLoad()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Could not call RewardedVideoAdListener.onRewardedVideoAdFailedToLoad()."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public onAdClicked()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-nez v0, :cond_1

    const-string/jumbo v0, "Ad state was null when trying to ping click URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string/jumbo v0, "Pinging click URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    invoke-virtual {v0}, Lcom/google/android/gms/h/px;->Zr()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bbW:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v3, v3, Lcom/google/android/gms/h/pv;->bbW:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfw:Lcom/google/android/gms/a/d/a/ag;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfw:Lcom/google/android/gms/a/d/a/ag;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/ag;->onAdClicked()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not notify onAdClicked event."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public pause()V
    .locals 1

    const-string/jumbo v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    return-void
.end method

.method public resume()V
    .locals 1

    const-string/jumbo v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    return-void
.end method

.method public stopLoading()V
    .locals 2

    const-string/jumbo v0, "stopLoading must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c;->bdB:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/as;->bn(Z)V

    return-void
.end method
