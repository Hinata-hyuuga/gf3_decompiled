.class public Lcom/gameloft/android/ANMP/GloftGF2F/bi;
.super Ljava/lang/Object;


# static fields
.field private static kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

.field private static ks:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static kt:Ljava/lang/String;

.field private static ku:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kt:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ku:Z

    return-void
.end method

.method private static O(I)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHa:I

    if-eq v0, p0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput p0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHa:I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput p0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHf:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[HestiaConfigManager][UpdateNetworkSendInterval] Network send interval updated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static P(I)V
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-eq v0, p0, :cond_0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[HestiaConfigManager][UpdateNetworkPackagesLimit] Network packages limit updated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static Q(I)V
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->jt:I

    if-eq v0, p0, :cond_0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->jt:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[HestiaConfigManager][UpdateMaxEventsOfOneType] Max events of one type updated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static Q(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ku:Z

    if-eqz v2, :cond_0

    const-string/jumbo v1, "[HestiaConfigManager][ResyncJsonConfig] Update is in progress!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :goto_0
    return v0

    :cond_0
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ku:Z

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hl()Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    :cond_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kt:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    sput-object p0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kt:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[HestiaConfigManager][ResyncJsonConfig] JsonConfig received: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->bE()V

    move v0, v1

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "[HestiaConfigManager][ResyncJsonConfig] No new update!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ku:Z

    goto :goto_0
.end method

.method public static R(I)Z
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private static a(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    const-string/jumbo v0, "[HestiaConfigManager][UpdateDeactivatedEventsList] List is empty for now!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[HestiaConfigManager][UpdateDeactivatedEventsList] Deactivated events list updated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ks:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static bE()V
    .locals 7

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kt:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->a(Ljava/util/Set;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->jn:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->O(I)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->P(I)V

    const-string/jumbo v0, "disabled_events"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "disabled_events"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move v0, v1

    :goto_0
    if-ge v0, v4, :cond_0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->a(Ljava/util/Set;)V

    :cond_1
    :goto_1
    const-string/jumbo v0, "network_send_interval"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "network_send_interval"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/da;->jn:I

    if-ge v0, v3, :cond_2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->jn:I

    :cond_2
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHa:I

    if-eq v0, v3, :cond_3

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->O(I)V

    :cond_3
    const-string/jumbo v0, "network_max_events_per_package"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "network_max_events_per_package"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-eq v0, v3, :cond_4

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->P(I)V

    :cond_4
    const-string/jumbo v0, "max_events_of_one_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "max_events_of_one_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->jt:I

    if-eq v0, v2, :cond_5

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->Q(I)V

    :cond_5
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->bF()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ku:Z

    :goto_2
    return-void

    :cond_6
    :try_start_1
    const-string/jumbo v0, "[HestiaConfigManager][ParseJsonConfig] the Hestia config does not contain disabled_events field!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "HestiaConfigManager.ParseJsonConfig: cannot parse json config!!!\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kt:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ku:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->ku:Z

    throw v0
.end method

.method private static bF()V
    .locals 4

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kt:Ljava/lang/String;

    const-string/jumbo v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hl()Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    :cond_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    new-instance v2, Ljava/lang/String;

    const-string/jumbo v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string/jumbo v1, "GLOT_TRACKING"

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "HestiaConfigManager.WriteConfigToFile: cannot save \'GLOT_TRACKING\' file!!!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static bG()V
    .locals 2

    const-string/jumbo v0, "GLOT_TRACKING"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->c([BI)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hl()Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    :cond_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const-string/jumbo v1, "JavaGLOTv3Encrypted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->Q(Ljava/lang/String;)Z

    :goto_0
    return-void

    :cond_2
    const-string/jumbo v0, "HestiaConfigManager.GetConfigFromFile: cannot read config GLOT_TRACKING\' file!!!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    goto :goto_0
.end method
