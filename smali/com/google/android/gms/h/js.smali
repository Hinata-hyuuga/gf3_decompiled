.class public final Lcom/google/android/gms/h/js;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/jw;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXI:Z

.field private final aYD:Ljava/lang/Object;

.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private final ap:Landroid/content/Context;

.field private final bAB:Ljava/lang/String;

.field private final bAC:J

.field private final bAD:Lcom/google/android/gms/h/jo;

.field private final bAE:Lcom/google/android/gms/a/d/a/b;

.field private bAF:Lcom/google/android/gms/h/kh;

.field private bAG:I

.field private bAH:Lcom/google/android/gms/h/ko;

.field private final bcL:Lcom/google/android/gms/h/jp;

.field private final bdH:Lcom/google/android/gms/h/ke;

.field private final beO:Lcom/google/android/gms/a/d/a/a;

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

.field private final btB:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/h/jo;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/g/a/a;ZZLcom/google/android/gms/a/d/b/a;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ke;",
            "Lcom/google/android/gms/h/jp;",
            "Lcom/google/android/gms/h/jo;",
            "Lcom/google/android/gms/a/d/a/a;",
            "Lcom/google/android/gms/a/d/a/b;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "ZZ",
            "Lcom/google/android/gms/a/d/b/a;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    const/4 v2, -0x2

    iput v2, p0, Lcom/google/android/gms/h/js;->bAG:I

    iput-object p1, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/h/js;->bdH:Lcom/google/android/gms/h/ke;

    iput-object p5, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    const-string/jumbo v2, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/h/js;->Yn()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/google/android/gms/h/js;->bcL:Lcom/google/android/gms/h/jp;

    iget-wide v2, p4, Lcom/google/android/gms/h/jp;->bAq:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-wide v2, p4, Lcom/google/android/gms/h/jp;->bAq:J

    :goto_1
    iput-wide v2, p0, Lcom/google/android/gms/h/js;->bAC:J

    iput-object p6, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iput-object p7, p0, Lcom/google/android/gms/h/js;->bAE:Lcom/google/android/gms/a/d/a/b;

    iput-object p8, p0, Lcom/google/android/gms/h/js;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iput-boolean p9, p0, Lcom/google/android/gms/h/js;->btB:Z

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/google/android/gms/h/js;->aXI:Z

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/google/android/gms/h/js;->bee:Lcom/google/android/gms/a/d/b/a;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/google/android/gms/h/js;->bef:Ljava/util/List;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2710

    goto :goto_1
.end method

.method private Yn()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAe:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v1, v1, Lcom/google/android/gms/h/jo;->bAe:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/ke;->iM(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "com.google.ads.mediation.customevent.CustomEventAdapter"
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Fail to determine the custom event\'s version, assuming the old one."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "com.google.ads.mediation.customevent.CustomEventAdapter"

    goto :goto_0
.end method

.method private Yo()Lcom/google/android/gms/h/ko;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/js;->bAG:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/h/js;->Yq()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x4

    :try_start_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/h/js;->mB(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAH:Lcom/google/android/gms/h/ko;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAH:Lcom/google/android/gms/h/ko;

    invoke-interface {v0}, Lcom/google/android/gms/h/ko;->Ys()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAH:Lcom/google/android/gms/h/ko;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not get cpm value from MediationResponseMetadata"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/h/js;->Yr()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/h/js;->mC(I)Lcom/google/android/gms/h/ko;

    move-result-object v0

    goto :goto_0
.end method

.method private Yp()Lcom/google/android/gms/h/kh;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Instantiating mediation adapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/h/cm;->bwm:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "com.google.ads.mediation.admob.AdMobAdapter"

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/h/ky;

    new-instance v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {v1}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/ky;-><init>(Lcom/google/android/gms/a/e/b;)V

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/h/cm;->bwn:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "com.google.ads.mediation.AdUrlAdapter"

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/h/ky;

    new-instance v1, Lcom/google/ads/mediation/AdUrlAdapter;

    invoke-direct {v1}, Lcom/google/ads/mediation/AdUrlAdapter;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/ky;-><init>(Lcom/google/android/gms/a/e/b;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/ke;->iL(Ljava/lang/String;)Lcom/google/android/gms/h/kh;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Could not instantiate mediation adapter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private Yq()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bcL:Lcom/google/android/gms/h/jp;

    iget v0, v0, Lcom/google/android/gms/h/jp;->bAv:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private Yr()I
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAh:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAh:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "com.google.ads.mediation.admob.AdMobAdapter"

    iget-object v3, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "cpm_cents"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not convert to json. Returning 0"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/js;->mB(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "cpm_floor_cents"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    const-string/jumbo v0, "penalized_average_cpm_cents"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method static synthetic a(Lcom/google/android/gms/h/js;Lcom/google/android/gms/h/kh;)Lcom/google/android/gms/h/kh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/h/js;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    return-object v0
.end method

.method private a(JJJJ)V
    .locals 3

    :goto_0
    iget v0, p0, Lcom/google/android/gms/h/js;->bAG:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/google/android/gms/h/js;->b(JJJJ)V

    goto :goto_0
.end method

.method private a(Lcom/google/android/gms/h/jr;)V
    .locals 9

    const-string/jumbo v0, "com.google.ads.mediation.AdUrlAdapter"

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string/jumbo v1, "sdk_less_network_id"

    iget-object v2, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v2, v2, Lcom/google/android/gms/h/jo;->bAb:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-object v1, v1, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAh:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/js;->iI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/js;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget v0, v0, Lcom/google/android/gms/a/d/g/a/a;->bdp:I

    const v1, 0x3e8fa0

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    invoke-interface {v0, v1, v2, v4, p1}, Lcom/google/android/gms/h/kh;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/js;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-object v3, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/h/kh;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not request ad from mediation adapter."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/js;->mA(I)V

    goto :goto_0

    :cond_3
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/h/js;->btB:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v5, v0, Lcom/google/android/gms/h/jo;->bAa:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/h/js;->bee:Lcom/google/android/gms/a/d/b/a;

    iget-object v8, p0, Lcom/google/android/gms/h/js;->bef:Ljava/util/List;

    move-object v6, p1

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/h/kh;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;Lcom/google/android/gms/a/d/b/a;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v5, v0, Lcom/google/android/gms/h/jo;->bAa:Ljava/lang/String;

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/h/kh;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/gms/h/js;->aXI:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAk:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v5, v0, Lcom/google/android/gms/h/jo;->bAa:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/a/d/b/a;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAo:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/h/js;->iJ(Ljava/lang/String;)Lcom/google/android/gms/a/b/c;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/google/android/gms/a/d/b/a;-><init>(Lcom/google/android/gms/a/b/c;)V

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v8, v0, Lcom/google/android/gms/h/jo;->bAn:Ljava/util/List;

    move-object v6, p1

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/h/kh;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;Lcom/google/android/gms/a/d/b/a;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/js;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-object v3, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-object v5, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v5, v5, Lcom/google/android/gms/h/jo;->bAa:Ljava/lang/String;

    move-object v6, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/h/kh;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->ap:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/js;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-object v3, p0, Lcom/google/android/gms/h/js;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-object v5, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v5, v5, Lcom/google/android/gms/h/jo;->bAa:Ljava/lang/String;

    move-object v6, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/h/kh;->a(Lcom/google/android/gms/e/a;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/kk;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0
.end method

.method static synthetic a(Lcom/google/android/gms/h/js;Lcom/google/android/gms/h/jr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/h/js;->a(Lcom/google/android/gms/h/jr;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/js;I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/h/js;->mB(I)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/google/android/gms/h/js;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/js;->bAG:I

    return v0
.end method

.method private b(JJJJ)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, p1

    sub-long v2, p3, v2

    sub-long/2addr v0, p5

    sub-long v0, p7, v0

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-gtz v4, :cond_1

    :cond_0
    const-string/jumbo v0, "Timed out waiting for adapter."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/h/js;->bAG:I

    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/h/js;->bAG:I

    goto :goto_0
.end method

.method static synthetic c(Lcom/google/android/gms/h/js;)Lcom/google/android/gms/h/kh;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/js;->Yp()Lcom/google/android/gms/h/kh;

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/h/js;)Lcom/google/android/gms/h/kh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/h/js;)Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/js;->Yq()Z

    move-result v0

    return v0
.end method

.method static synthetic f(Lcom/google/android/gms/h/js;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    return-object v0
.end method

.method private iI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/h/js;->Yq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/js;->mB(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "cpm_floor_cents"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not remove field. Returning the original value"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static iJ(Ljava/lang/String;)Lcom/google/android/gms/a/b/c;
    .locals 4

    new-instance v1, Lcom/google/android/gms/a/b/e;

    invoke-direct {v1}, Lcom/google/android/gms/a/b/e;-><init>()V

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/a/b/e;->ON()Lcom/google/android/gms/a/b/c;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "multiple_images"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/a/b/e;->aZ(Z)Lcom/google/android/gms/a/b/e;

    const-string/jumbo v2, "only_urls"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/a/b/e;->aY(Z)Lcom/google/android/gms/a/b/e;

    const-string/jumbo v2, "native_image_orientation"

    const-string/jumbo v3, "any"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/js;->iK(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/b/e;->lp(I)Lcom/google/android/gms/a/b/e;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/a/b/e;->ON()Lcom/google/android/gms/a/b/c;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "Exception occurred when creating native ad options"

    invoke-static {v2, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static iK(Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "landscape"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const-string/jumbo v0, "portrait"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private mB(I)Z
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/js;->btB:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->Yy()Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    const-string/jumbo v2, "capabilities"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    move v1, v0

    :cond_0
    :goto_2
    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAE:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->getInterstitialAdapterInfo()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->Yx()Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not get adapter info. Returning false"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method private static mC(I)Lcom/google/android/gms/h/ko;
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/ju;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/ju;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public a(ILcom/google/android/gms/h/ko;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/h/js;->bAG:I

    iput-object p2, p0, Lcom/google/android/gms/h/js;->bAH:Lcom/google/android/gms/h/ko;

    iget-object v0, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c(JJ)Lcom/google/android/gms/h/jv;
    .locals 13

    iget-object v10, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v11, Lcom/google/android/gms/h/jr;

    invoke-direct {v11}, Lcom/google/android/gms/h/jr;-><init>()V

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/jt;

    invoke-direct {v1, p0, v11}, Lcom/google/android/gms/h/jt;-><init>(Lcom/google/android/gms/h/js;Lcom/google/android/gms/h/jr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v4, p0, Lcom/google/android/gms/h/js;->bAC:J

    move-object v1, p0

    move-wide v6, p1

    move-wide/from16 v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/h/js;->a(JJJJ)V

    new-instance v0, Lcom/google/android/gms/h/jv;

    iget-object v1, p0, Lcom/google/android/gms/h/js;->bAD:Lcom/google/android/gms/h/jo;

    iget-object v2, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    iget-object v3, p0, Lcom/google/android/gms/h/js;->bAB:Ljava/lang/String;

    iget v5, p0, Lcom/google/android/gms/h/js;->bAG:I

    invoke-direct {p0}, Lcom/google/android/gms/h/js;->Yo()Lcom/google/android/gms/h/ko;

    move-result-object v6

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/jv;-><init>(Lcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jr;ILcom/google/android/gms/h/ko;)V

    monitor-exit v10

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/js;->bAF:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :try_start_1
    iput v0, p0, Lcom/google/android/gms/h/js;->bAG:I

    iget-object v0, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v2, "Could not destroy mediation adapter."

    invoke-static {v2, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public mA(I)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/h/js;->bAG:I

    iget-object v0, p0, Lcom/google/android/gms/h/js;->aYD:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
