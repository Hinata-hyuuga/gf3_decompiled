.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;
.super Ljava/lang/Object;


# instance fields
.field private pS:I

.field private pT:Ljava/lang/String;

.field private pU:Ljava/lang/String;

.field private pV:D

.field private pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

.field private pX:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

.field private pY:Ljava/util/Vector;

.field private pZ:Ljava/util/Vector;

.field private qa:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pY:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->qa:Z

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pU:Ljava/lang/String;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pY:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method private cQ()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_0
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    nop

    goto :goto_0
.end method


# virtual methods
.method public a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V
    .locals 1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->a(ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto :goto_0
.end method

.method public b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v1, -0x22

    const-string/jumbo v0, "id"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "id"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "id"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pU:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    const-string/jumbo v3, "popup"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x6

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "crm_action_type"

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    invoke-virtual {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v0, "frequency"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "frequency"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->co(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "frequency"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pV:D

    const-string/jumbo v0, "limit"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "limit"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cq(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    const-string/jumbo v0, "limit"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ck(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v3

    move v0, v2

    :goto_1
    array-length v4, v3

    if-ge v0, v4, :cond_b

    aget-object v4, v3, v0

    const-string/jumbo v5, "max"

    invoke-virtual {v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    aget-object v4, v3, v0

    const-string/jumbo v5, "max"

    invoke-virtual {v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cn(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    aget-object v4, v3, v0

    const-string/jumbo v5, "interval"

    invoke-virtual {v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    aget-object v4, v3, v0

    const-string/jumbo v5, "interval"

    invoke-virtual {v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cn(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/g;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/g;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/f;)V

    aget-object v5, v3, v0

    const-string/jumbo v6, "interval"

    invoke-virtual {v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/g;->qc:J

    aget-object v5, v3, v0

    const-string/jumbo v6, "max"

    invoke-virtual {v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/g;->qb:J

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pY:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_2
    return v0

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    const-string/jumbo v3, "ad_non_game_popups"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x7

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    const-string/jumbo v3, "ad_3rd_party"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/16 v0, 0x8

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    const-string/jumbo v3, "give_object"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/16 v0, 0x9

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    const-string/jumbo v3, "launch_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/16 v0, 0xa

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    const-string/jumbo v3, "launch_store"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/16 v0, 0xb

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pT:Ljava/lang/String;

    const-string/jumbo v3, "log_event"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/16 v0, 0xc

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    goto/16 :goto_0

    :cond_9
    move v0, v1

    goto :goto_2

    :cond_a
    move v0, v1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    goto :goto_2

    :cond_b
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    packed-switch v0, :pswitch_data_0

    :goto_3
    const-string/jumbo v0, "pointcuts"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "pointcuts"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cq(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    const-string/jumbo v0, "pointcuts"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ck(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pX:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_c
    move v0, v2

    goto/16 :goto_2

    :pswitch_0
    const-string/jumbo v0, "popup_id"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "popup_id"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "popup_id"

    const-string/jumbo v4, "popup_id"

    invoke-virtual {p1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    move v0, v1

    goto/16 :goto_2

    :pswitch_1
    const-string/jumbo v0, "tags"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_2
    const-string/jumbo v0, "tags"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cj(Ljava/lang/String;)[Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v5

    array-length v6, v5

    const-string/jumbo v0, "tags_"

    move v3, v2

    :goto_4
    if-ge v3, v6, :cond_f

    if-eqz v3, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v4, v5, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    move-object v0, v4

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    goto/16 :goto_2

    :cond_f
    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "tags"

    invoke-virtual {v3, v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    move v0, v1

    goto/16 :goto_2

    :pswitch_2
    const-string/jumbo v0, "tags"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_3
    const-string/jumbo v0, "tags"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cj(Ljava/lang/String;)[Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v5

    array-length v6, v5

    const-string/jumbo v0, ""

    move v3, v2

    :goto_5
    if-ge v3, v6, :cond_12

    if-eqz v3, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v4, v5, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    move-object v0, v4

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    goto/16 :goto_2

    :cond_12
    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "tags"

    invoke-virtual {v3, v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    move v0, v1

    goto/16 :goto_2

    :pswitch_3
    const-string/jumbo v0, "item"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "item"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "item"

    const-string/jumbo v4, "item"

    invoke-virtual {p1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "quantity"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "quantity"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "quantity"

    new-instance v4, Ljava/lang/Integer;

    const-string/jumbo v5, "quantity"

    invoke-virtual {p1, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    move v0, v1

    goto/16 :goto_2

    :cond_15
    move v0, v1

    goto/16 :goto_2

    :pswitch_4
    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "url"

    const-string/jumbo v4, "url"

    invoke-virtual {p1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    move v0, v1

    goto/16 :goto_2

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/16 v0, -0x21

    const-string/jumbo v2, "id"

    invoke-virtual {p1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "id"

    invoke-virtual {p1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "popup_id"

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "id"

    invoke-virtual {p1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v4, :cond_0

    :goto_1
    return v0

    :pswitch_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "tags"

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "id"

    invoke-virtual {p1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v4, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "tags"

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "id"

    invoke-virtual {p1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v4, :cond_0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pU:Ljava/lang/String;

    const-string/jumbo v3, "id"

    invoke-virtual {p1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "impressions"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "impressions"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string/jumbo v0, "impressions"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ci(Ljava/lang/String;)[J

    move-result-object v2

    move v0, v1

    :goto_2
    array-length v3, v2

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    new-instance v4, Ljava/lang/Long;

    aget-wide v6, v2, v0

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    move v0, v1

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public cR()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    packed-switch v2, :pswitch_data_0

    :goto_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v3

    new-array v4, v3, [J

    move v2, v0

    :goto_2
    if-ge v2, v3, :cond_1

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aput-wide v6, v4, v2

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    invoke-virtual {v5, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_0
    const-string/jumbo v2, "id"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "popup_id"

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    const-string/jumbo v2, "id"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "tags"

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    const-string/jumbo v2, "id"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "tags"

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    const-string/jumbo v2, "id"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pU:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_3
    array-length v2, v4

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    new-instance v3, Ljava/lang/Long;

    aget-wide v6, v4, v0

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "impressions"

    invoke-virtual {v1, v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public cS()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    return v0
.end method

.method public cT()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    return-object v0
.end method

.method public g(J)I
    .locals 9

    const/16 v7, 0xc

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-wide/16 v0, 0x64

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->qa:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return v6

    :cond_1
    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->qa:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pZ:Ljava/util/Vector;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->cQ()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pS:I

    packed-switch v0, :pswitch_data_1

    :goto_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v1, "pointcut_id"

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x7

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x8

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x9

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v1, "type"

    const v2, 0xca8f

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v2, "pointcut_id"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "pointcut_id"

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "reward_name"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "item"

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "reward_amount"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v4, "quantity"

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v5, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xa

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto :goto_1

    :pswitch_6
    const/16 v0, 0xb

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->pW:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v7, v5, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
