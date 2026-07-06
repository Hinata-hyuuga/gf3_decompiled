.class public Lcom/gameloft/b/b/a;
.super Ljava/lang/Object;


# static fields
.field private static aLI:Ljava/lang/String;

.field private static aUK:Ljava/lang/String;

.field private static aUL:Ljava/lang/String;

.field private static aUM:Ljava/lang/String;

.field private static aUN:Lcom/gameloft/b/b/d;

.field private static aUO:Lcom/gameloft/b/b/e;

.field private static rI:J

.field private static rJ:Ljava/lang/String;

.field private static rL:Ljava/lang/String;

.field private static rM:Ljava/lang/String;

.field private static rN:Ljava/lang/String;

.field private static rO:Ljava/lang/String;

.field private static rP:Ljava/lang/String;

.field private static rQ:Ljava/lang/String;

.field private static rR:Ljava/lang/String;

.field private static rT:Ljava/lang/String;

.field private static rv:Ljava/lang/String;

.field private static rw:Ljava/lang/String;

.field private static sA:Ljava/lang/String;

.field private static sB:Ljava/lang/String;

.field private static sC:Ljava/lang/String;

.field private static sD:Ljava/lang/String;

.field private static sE:Ljava/lang/String;

.field private static sF:Ljava/lang/String;

.field private static sw:Ljava/lang/String;

.field private static sx:Ljava/lang/String;

.field private static sy:Ljava/lang/String;

.field private static sz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/b/b/a;->sz:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sput-wide v0, Lcom/gameloft/b/b/a;->rI:J

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    return-void
.end method

.method static synthetic G(Z)Z
    .locals 0

    sput-boolean p0, Lcom/gameloft/b/b/a;->sz:Z

    return p0
.end method

.method public static Ok()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->aUL:Ljava/lang/String;

    return-object v0
.end method

.method private static Ol()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->aUM:Ljava/lang/String;

    return-object v0
.end method

.method private static Om()V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iput v1, v0, Lcom/gameloft/b/b/e;->iV:I

    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iput-object v2, v0, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iput-object v2, v0, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iput-boolean v1, v0, Lcom/gameloft/b/b/e;->jI:Z

    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/gameloft/b/b/e;->jM:J

    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    invoke-virtual {v0}, Lcom/gameloft/b/b/e;->hm()V

    goto :goto_0
.end method

.method public static On()Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v6, Lcom/gameloft/b/b/e;

    invoke-direct {v6}, Lcom/gameloft/b/b/e;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/gameloft/b/b/a;->aP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "/datacenters"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, ""

    invoke-static {v0, v3, v1, v6}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V

    :cond_0
    const-wide/16 v4, 0x64

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v6}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v6, :cond_2

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    iget-object v0, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    iget-object v2, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    iget-object v2, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    invoke-static {v6}, Lcom/gameloft/b/b/a;->b(Lcom/gameloft/b/b/e;)V

    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v6, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static Oo()Ljava/lang/String;
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v7, Lcom/gameloft/b/b/e;

    invoke-direct {v7}, Lcom/gameloft/b/b/e;-><init>()V

    sget-object v0, Lcom/gameloft/b/b/a;->rT:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/a;->aP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v7}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V

    :cond_0
    const-wide/16 v4, 0x64

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    invoke-static {v7}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    iget v3, v7, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v7, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v7, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v7, :cond_2

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    iget-object v0, v7, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/h;->hd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/b/h;->he(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Lcom/gameloft/b/b/a;->b(Lcom/gameloft/b/b/e;)V

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/gameloft/b/b/h;->hc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "pandora"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rJ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "gllive-ope"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "social_player.php"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rL:Ljava/lang/String;

    const-string/jumbo v2, "tapjoy"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rM:Ljava/lang/String;

    const-string/jumbo v2, "offline_items"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rN:Ljava/lang/String;

    const-string/jumbo v2, "game_portal"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rO:Ljava/lang/String;

    const-string/jumbo v2, "status"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rP:Ljava/lang/String;

    const-string/jumbo v2, "crm_iap"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rQ:Ljava/lang/String;

    const-string/jumbo v2, "ads_agency"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->rR:Ljava/lang/String;

    const-string/jumbo v2, "marketing_site"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/b/b/a;->aLI:Ljava/lang/String;

    sget-object v2, Lcom/gameloft/b/b/a;->aLI:Ljava/lang/String;

    invoke-static {v2}, Lcom/gameloft/android/wrapper/au;->eb(Ljava/lang/String;)V

    const-string/jumbo v2, "online_connectivity"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/b/b/a;->aUM:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    iget-object v2, v7, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    iget v3, v7, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v7, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v7, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v7, :cond_5

    :cond_5
    move-object v2, v6

    goto/16 :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_0
.end method

.method public static Op()Z
    .locals 14

    const/4 v12, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    sget-object v0, Lcom/gameloft/b/b/a;->rv:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    const-string/jumbo v0, "auth"

    invoke-static {v0}, Lcom/gameloft/b/b/a;->hb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/gameloft/b/b/h;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    sget-object v3, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget v3, v3, Lcom/gameloft/b/b/e;->iV:I

    sget-object v4, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget-object v4, v4, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget-object v5, v5, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    goto :goto_0

    :cond_4
    const-string/jumbo v7, ""

    new-instance v9, Lcom/gameloft/b/b/e;

    invoke-direct {v9}, Lcom/gameloft/b/b/e;-><init>()V

    new-array v4, v8, [Ljava/lang/String;

    const-string/jumbo v3, "authorize"

    aput-object v3, v4, v6

    const/4 v3, 0x6

    new-array v10, v3, [Ljava/lang/String;

    const-string/jumbo v3, "clientId"

    aput-object v3, v10, v6

    const-string/jumbo v3, "username"

    aput-object v3, v10, v8

    const-string/jumbo v3, "password"

    aput-object v3, v10, v1

    const-string/jumbo v3, "scope"

    aput-object v3, v10, v12

    const/4 v3, 0x4

    const-string/jumbo v5, "device_id"

    aput-object v5, v10, v3

    const/4 v3, 0x5

    const-string/jumbo v5, "access_token_only"

    aput-object v5, v10, v3

    const/16 v3, 0x9

    new-array v11, v3, [Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/b/b/a;->el()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v6

    invoke-static {}, Lcom/gameloft/b/b/a;->en()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v8

    const-string/jumbo v3, "storage auth config asset transaction message"

    aput-object v3, v11, v1

    sget-object v3, Lcom/gameloft/b/b/a;->rv:Ljava/lang/String;

    aput-object v3, v11, v12

    const/4 v3, 0x4

    aput-object v2, v11, v3

    const/4 v3, 0x5

    aput-object v2, v11, v3

    const/4 v3, 0x6

    aput-object v2, v11, v3

    const/4 v3, 0x7

    aput-object v2, v11, v3

    const/16 v3, 0x8

    aput-object v2, v11, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    array-length v5, v4

    if-ge v0, v5, :cond_6

    const-string/jumbo v5, "clientId"

    aget-object v12, v4, v0

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v5, v4, v0

    invoke-static {v5}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_f

    const-string/jumbo v0, ""

    move v5, v6

    move v4, v6

    :goto_3
    array-length v12, v10

    if-ge v5, v12, :cond_9

    const-string/jumbo v12, "clientId"

    aget-object v13, v10, v5

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string/jumbo v12, "client_id"

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v12, v13, v8}, Lcom/gameloft/b/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    aget-object v12, v11, v4

    if-eqz v12, :cond_8

    aget-object v12, v10, v5

    aget-object v13, v11, v4

    invoke-static {v0, v12, v13, v8}, Lcom/gameloft/b/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0, v8, v9}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V

    :cond_a
    const-wide/16 v4, 0x64

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_6
    invoke-static {v9}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/e;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    iget v3, v9, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v9, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v9, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_b
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v9, :cond_0

    goto/16 :goto_0

    :cond_c
    iget-object v0, v9, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v9}, Lcom/gameloft/b/b/a;->b(Lcom/gameloft/b/b/e;)V

    iget-object v0, v9, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/h;->hd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/b/h;->he(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/gameloft/b/b/h;->hc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "access_token"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/b/b/a;->rw:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    iget v3, v9, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v9, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v9, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v9, :cond_e

    :cond_e
    move v6, v8

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_f
    move-object v0, v7

    goto :goto_5
.end method

.method public static Oq()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->rw:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic Or()Lcom/gameloft/b/b/d;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    return-object v0
.end method

.method static synthetic Os()V
    .locals 0

    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    return-void
.end method

.method public static a(Lcom/gameloft/b/b/d;)V
    .locals 0

    sput-object p0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    return-void
.end method

.method private static a(Lcom/gameloft/b/b/g;Lcom/gameloft/b/b/e;)V
    .locals 1

    iget-object v0, p1, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/b/b/g;->aVa:Ljava/lang/String;

    iget v0, p1, Lcom/gameloft/b/b/e;->iV:I

    iput v0, p0, Lcom/gameloft/b/b/g;->aVb:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V
    .locals 0

    invoke-virtual {p3, p0, p1, p2}, Lcom/gameloft/b/b/e;->c(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static a(Lcom/gameloft/b/b/e;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->jI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    sget-object v0, Lcom/gameloft/b/b/a;->rv:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/gameloft/b/b/a;->Ol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget v3, v3, Lcom/gameloft/b/b/e;->iV:I

    sget-object v4, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget-object v4, v4, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget-object v5, v5, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string/jumbo v4, ""

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v6, Lcom/gameloft/b/b/e;

    invoke-direct {v6}, Lcom/gameloft/b/b/e;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string/jumbo v7, "connectionstatus"

    aput-object v7, v2, v0

    const/16 v0, 0xa

    new-array v7, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string/jumbo v8, "type"

    aput-object v8, v7, v0

    const/4 v0, 0x1

    const-string/jumbo v8, "status"

    aput-object v8, v7, v0

    const/4 v0, 0x2

    const-string/jumbo v8, "action"

    aput-object v8, v7, v0

    const/4 v0, 0x3

    const-string/jumbo v8, "ggi"

    aput-object v8, v7, v0

    const/4 v0, 0x4

    const-string/jumbo v8, "domain"

    aput-object v8, v7, v0

    const/4 v0, 0x5

    const-string/jumbo v8, "connectionstatus"

    aput-object v8, v7, v0

    const/4 v0, 0x6

    const-string/jumbo v8, "game_version"

    aput-object v8, v7, v0

    const/4 v0, 0x7

    const-string/jumbo v8, "device_id"

    aput-object v8, v7, v0

    const/16 v0, 0x8

    const-string/jumbo v8, "port"

    aput-object v8, v7, v0

    const/16 v0, 0x9

    const-string/jumbo v8, "client_id"

    aput-object v8, v7, v0

    const/16 v0, 0xa

    new-array v8, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v8, v0

    const/4 v0, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    const/4 v0, 0x2

    const-string/jumbo v9, "logConnectStatus"

    aput-object v9, v8, v0

    const/4 v0, 0x3

    sget-object v9, Lcom/gameloft/b/b/a;->sB:Ljava/lang/String;

    aput-object v9, v8, v0

    const/4 v0, 0x4

    aput-object p2, v8, v0

    const/4 v0, 0x5

    aput-object p4, v8, v0

    const/4 v0, 0x6

    sget-object v9, Lcom/gameloft/b/b/a;->sC:Ljava/lang/String;

    aput-object v9, v8, v0

    const/4 v0, 0x7

    sget-object v9, Lcom/gameloft/b/b/a;->rv:Ljava/lang/String;

    aput-object v9, v8, v0

    const/16 v0, 0x8

    aput-object p3, v8, v0

    const/16 v0, 0x9

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    const/4 v0, 0x0

    :goto_1
    array-length v9, v2

    if-ge v0, v9, :cond_5

    const-string/jumbo v9, "clientId"

    aget-object v10, v2, v0

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v9, "/"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v9, "/"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v9, v2, v0

    invoke-static {v9}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_f

    const-string/jumbo v2, ""

    const/4 v0, 0x0

    move v12, v0

    move-object v0, v2

    move v2, v3

    move v3, v12

    :goto_3
    array-length v9, v7

    if-ge v3, v9, :cond_8

    const-string/jumbo v9, "clientId"

    aget-object v10, v7, v3

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string/jumbo v9, "client_id"

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v0, v9, v10, v11}, Lcom/gameloft/b/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    aget-object v9, v8, v2

    if-eqz v9, :cond_7

    aget-object v9, v7, v3

    aget-object v10, v8, v2

    const/4 v11, 0x1

    invoke-static {v0, v9, v10, v11}, Lcom/gameloft/b/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v5, v6}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V

    :cond_9
    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    invoke-static {v6}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/e;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    const/16 v1, 0x13

    const/4 v2, 0x0

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v6, :cond_b

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v0, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v6}, Lcom/gameloft/b/b/a;->b(Lcom/gameloft/b/b/e;)V

    iget-object v0, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/h;->hd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/b/h;->he(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    const/16 v1, 0x13

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v6, :cond_e

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_f
    move-object v0, v4

    goto :goto_5
.end method

.method private static a(Ljava/lang/String;Lcom/gameloft/b/b/e;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {}, Lcom/gameloft/b/b/a;->dN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "/locate/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "alert"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "?client_id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&credential="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/b/b/a;->el()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string/jumbo v2, ""

    invoke-static {v0, v2, v1, p1}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static aN(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/gameloft/b/b/a;->rT:Ljava/lang/String;

    return-void
.end method

.method private static aP(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "https://eve.gameloft.com/"

    if-eqz v0, :cond_0

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/config/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/datacenters/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/urls"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static aQ(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/gameloft/b/b/c;

    invoke-direct {v0, p0}, Lcom/gameloft/b/b/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/b/b/c;->start()V

    goto :goto_0
.end method

.method public static aV(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v1, ""

    const/4 v0, 0x0

    move v3, v0

    move-object v0, v1

    move v1, v3

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    rem-int/lit8 v2, v2, 0x19

    add-int/lit8 v2, v2, 0x61

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static aX(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sw:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->rw:Ljava/lang/String;

    return-void
.end method

.method public static aY(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sx:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->rw:Ljava/lang/String;

    return-void
.end method

.method public static aZ(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sy:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->rw:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/b/b/a;->Oo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static b(Lcom/gameloft/b/b/e;)V
    .locals 2

    iget-wide v0, p0, Lcom/gameloft/b/b/e;->jM:J

    sput-wide v0, Lcom/gameloft/b/b/a;->rI:J

    return-void
.end method

.method public static bb(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sA:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    return-void
.end method

.method public static bc(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sB:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    return-void
.end method

.method public static bd(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sC:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    return-void
.end method

.method public static be(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sD:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    return-void
.end method

.method public static be()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/b/b/a;->sz:Z

    return v0
.end method

.method public static bf(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->sE:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    return-void
.end method

.method static synthetic c(Lcom/gameloft/b/b/e;)Z
    .locals 1

    invoke-static {p0}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/e;)Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;)Lcom/gameloft/b/b/g;
    .locals 12

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x1

    const-string/jumbo v0, "auth"

    invoke-static {v0}, Lcom/gameloft/b/b/a;->hb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/gameloft/b/b/h;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    const/16 v1, 0xd

    sget-object v3, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget v3, v3, Lcom/gameloft/b/b/e;->iV:I

    sget-object v4, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget-object v4, v4, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/b/b/a;->aUO:Lcom/gameloft/b/b/e;

    iget-object v5, v5, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    const-string/jumbo v5, ""

    new-instance v6, Lcom/gameloft/b/b/e;

    invoke-direct {v6}, Lcom/gameloft/b/b/e;-><init>()V

    new-array v4, v8, [Ljava/lang/String;

    const-string/jumbo v3, "users"

    aput-object v3, v4, v1

    const-string/jumbo v3, "me"

    aput-object v3, v4, v11

    const-string/jumbo v3, "compliance"

    aput-object v3, v4, v10

    new-array v7, v8, [Ljava/lang/String;

    const-string/jumbo v3, "access_token"

    aput-object v3, v7, v1

    const-string/jumbo v3, "country"

    aput-object v3, v7, v11

    const-string/jumbo v3, "age"

    aput-object v3, v7, v10

    new-array v8, v8, [Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/b/b/a;->Oq()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v1

    aput-object p0, v8, v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v10

    move-object v3, v0

    move v0, v1

    :goto_1
    array-length v9, v4

    if-ge v0, v9, :cond_5

    const-string/jumbo v9, "clientId"

    aget-object v10, v4, v0

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v9, "/"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v9, "/"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v9, v4, v0

    invoke-static {v9}, Lcom/gameloft/b/b/h;->bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_e

    const-string/jumbo v0, ""

    move v4, v1

    :goto_3
    array-length v9, v7

    if-ge v4, v9, :cond_8

    const-string/jumbo v9, "clientId"

    aget-object v10, v7, v4

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string/jumbo v9, "client_id"

    invoke-static {}, Lcom/gameloft/b/b/a;->ep()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v9, v10, v11}, Lcom/gameloft/b/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    aget-object v9, v8, v1

    if-eqz v9, :cond_7

    aget-object v9, v7, v4

    aget-object v10, v8, v1

    invoke-static {v0, v9, v10, v11}, Lcom/gameloft/b/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0, v11, v6}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V

    :cond_9
    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    invoke-static {v6}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/e;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    const/16 v1, 0xb

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    new-instance v2, Lcom/gameloft/b/b/g;

    invoke-direct {v2}, Lcom/gameloft/b/b/g;-><init>()V

    invoke-static {v2, v6}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/g;Lcom/gameloft/b/b/e;)V

    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v6, :cond_2

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/gameloft/b/b/a;->aUN:Lcom/gameloft/b/b/d;

    const/16 v1, 0xb

    iget-object v2, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_c
    invoke-static {v6}, Lcom/gameloft/b/b/a;->b(Lcom/gameloft/b/b/e;)V

    new-instance v2, Lcom/gameloft/b/b/g;

    invoke-direct {v2}, Lcom/gameloft/b/b/g;-><init>()V

    invoke-static {v2, v6}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/g;Lcom/gameloft/b/b/e;)V

    invoke-static {}, Lcom/gameloft/b/b/a;->Om()V

    if-eqz v6, :cond_d

    :cond_d
    invoke-static {}, Lcom/gameloft/b/b/i;->Ow()Lcom/gameloft/b/b/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/gameloft/b/b/i;->a(Lcom/gameloft/b/b/g;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_e
    move-object v0, v5

    goto :goto_5
.end method

.method static synthetic d(Lcom/gameloft/b/b/e;)V
    .locals 0

    invoke-static {p0}, Lcom/gameloft/b/b/a;->b(Lcom/gameloft/b/b/e;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/gameloft/b/b/h;->fH()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/gameloft/b/b/h;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/b/b/h;->fK()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p0

    :cond_0
    :goto_0
    sput-object p0, Lcom/gameloft/b/b/a;->rv:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_0
.end method

.method private static dN()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->rJ:Ljava/lang/String;

    return-object v0
.end method

.method public static eg()V
    .locals 1

    new-instance v0, Lcom/gameloft/b/b/b;

    invoke-direct {v0}, Lcom/gameloft/b/b/b;-><init>()V

    invoke-virtual {v0}, Lcom/gameloft/b/b/b;->start()V

    return-void
.end method

.method public static el()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/b/b/a;->eo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/b/b/a;->em()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static em()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->sw:Ljava/lang/String;

    return-object v0
.end method

.method public static en()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->sx:Ljava/lang/String;

    return-object v0
.end method

.method public static eo()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/a;->sy:Ljava/lang/String;

    return-object v0
.end method

.method public static ep()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/gameloft/b/b/a;->sA:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/b/b/a;->sA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/b/b/a;->sB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/b/b/a;->sC:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/b/b/a;->sD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/b/b/a;->aUK:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/gameloft/b/b/a;->aUK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/gameloft/b/b/a;->sE:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string/jumbo v0, ""

    sget-object v1, Lcom/gameloft/b/b/a;->sE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/b/b/a;->sE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    return-object v0
.end method

.method public static f(ZZ)Ljava/lang/String;
    .locals 11

    const/4 v1, 0x0

    const/4 v10, 0x2

    const-string/jumbo v0, ""

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IA()I

    move-result v2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "com.gameloft.android."

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "_fed_anon_name"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez p1, :cond_1

    invoke-static {}, Lcom/gameloft/b/b/h;->fG()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/gameloft/b/b/h;->fH()V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0, v5}, Lcom/gameloft/b/b/h;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/b/b/h;->fK()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ne v2, v10, :cond_a

    const-string/jumbo v5, "android_v2_"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/b/h;->e([B)Ljava/lang/String;

    move-result-object v0

    if-ne v2, v10, :cond_0

    invoke-static {v4, v0}, Lcom/gameloft/android/wrapper/e;->Q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_2
    return-object v0

    :cond_1
    if-ne v2, v10, :cond_5

    invoke-static {}, Lcom/gameloft/android/wrapper/e;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/e;->B(Landroid/content/Context;)V

    :cond_2
    invoke-static {v4}, Lcom/gameloft/android/wrapper/e;->dU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_3
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x1

    if-ne v2, v5, :cond_6

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string/jumbo v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v0

    :cond_7
    const-string/jumbo v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const-string/jumbo v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iz()Ljava/lang/String;

    move-result-object v0

    :cond_9
    const-string/jumbo v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jg()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "android_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v0, v1

    goto/16 :goto_2
.end method

.method public static gZ(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/gameloft/b/b/a;->aUK:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/b/b/a;->sF:Ljava/lang/String;

    return-void
.end method

.method public static ha(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/gameloft/b/b/a;->aUL:Ljava/lang/String;

    return-void
.end method

.method public static hb(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Lcom/gameloft/b/b/e;

    invoke-direct {v1}, Lcom/gameloft/b/b/e;-><init>()V

    invoke-static {p0, v1}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Lcom/gameloft/b/b/e;)Z

    :cond_0
    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v1}, Lcom/gameloft/b/b/a;->a(Lcom/gameloft/b/b/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    iget-object v2, v1, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/gameloft/b/b/a;->b(Lcom/gameloft/b/b/e;)V

    iget-object v0, v1, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/h;->hd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/b/h;->he(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0
.end method
