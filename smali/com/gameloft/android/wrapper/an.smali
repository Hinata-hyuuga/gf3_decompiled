.class public Lcom/gameloft/android/wrapper/an;
.super Ljava/lang/Object;


# instance fields
.field private Qa:Z

.field private aKW:I

.field private volatile aKX:I

.field private aKY:I

.field private aKZ:J

.field private aLa:D

.field private aLb:J

.field private aLc:J

.field private aLd:J

.field private aLe:J

.field private aLf:Z

.field private jv:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c6ce

    iput v0, p0, Lcom/gameloft/android/wrapper/an;->aKW:I

    iput p1, p0, Lcom/gameloft/android/wrapper/an;->aKY:I

    iput-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aKZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLa:D

    iput-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    iput-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aLc:J

    iput-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aLe:J

    iput v4, p0, Lcom/gameloft/android/wrapper/an;->aKX:I

    iput-boolean v4, p0, Lcom/gameloft/android/wrapper/an;->Qa:Z

    iput-boolean v4, p0, Lcom/gameloft/android/wrapper/an;->aLf:Z

    return-void
.end method

.method private Is()V
    .locals 8

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Iq()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Ir()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Iq()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Ir()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/gameloft/android/wrapper/aq;->aLj:Lcom/gameloft/android/wrapper/aq;

    invoke-direct {p0, v0}, Lcom/gameloft/android/wrapper/an;->b(Lcom/gameloft/android/wrapper/aq;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Iq()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Ir()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/gameloft/android/wrapper/aq;->aLi:Lcom/gameloft/android/wrapper/aq;

    invoke-direct {p0, v0}, Lcom/gameloft/android/wrapper/an;->b(Lcom/gameloft/android/wrapper/aq;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    const-string/jumbo v0, "TimeHackDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Detected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " time mismatches."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    iget-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aLc:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/wrapper/an;->It()V

    const/16 v0, 0xf

    iget v1, p0, Lcom/gameloft/android/wrapper/an;->aKY:I

    if-lez v1, :cond_4

    iget v0, p0, Lcom/gameloft/android/wrapper/an;->aKY:I

    :cond_4
    const-string/jumbo v1, "TimeHackDetection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Sleeping detection thread for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " minutes before re-activating."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    :goto_1
    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Iq()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/gameloft/android/wrapper/an;->Ir()Z

    move-result v2

    if-eqz v2, :cond_5

    cmp-long v2, v0, v4

    if-eqz v2, :cond_5

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    sub-long/2addr v0, v6

    goto :goto_1

    :cond_5
    cmp-long v0, v0, v4

    if-eqz v0, :cond_6

    const-string/jumbo v0, "TimeHackDetection"

    const-string/jumbo v0, "Paused detected during cooldown. Reseting cooldown!"

    :goto_2
    iput-wide v4, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "TimeHackDetection"

    const-string/jumbo v0, "Cooldown period over. Resuming detection"

    goto :goto_2

    :cond_7
    iput-wide v4, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private It()V
    .locals 4

    const-string/jumbo v0, "TimeHackDetection"

    const-string/jumbo v0, "Detected consecutive number of time breaches. Will trigger an event."

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/String;

    const-string/jumbo v3, "time tampering"

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v1

    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v1

    iget v2, p0, Lcom/gameloft/android/wrapper/an;->aKW:I

    invoke-virtual {v1, v2, v0}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "TimeHackDetection"

    const-string/jumbo v0, "Failed to add robin event, TrackingManager is null"

    goto :goto_0
.end method

.method private a(Lcom/gameloft/android/wrapper/aq;)J
    .locals 4

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/gameloft/android/wrapper/ao;->aLg:[I

    invoke-virtual {p1}, Lcom/gameloft/android/wrapper/aq;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    :goto_0
    return-wide v0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aLd:J

    sub-long/2addr v0, v2

    goto :goto_0

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aLe:J

    sub-long/2addr v0, v2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic a(Lcom/gameloft/android/wrapper/an;)V
    .locals 0

    invoke-direct {p0}, Lcom/gameloft/android/wrapper/an;->Is()V

    return-void
.end method

.method private a(JJLcom/gameloft/android/wrapper/aq;)Z
    .locals 7

    sub-long v0, p3, p1

    iget-wide v2, p0, Lcom/gameloft/android/wrapper/an;->aKZ:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-double v0, v2

    iget-wide v4, p0, Lcom/gameloft/android/wrapper/an;->aLa:D

    cmpl-double v0, v0, v4

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    const-string/jumbo v1, "TimeHackDetection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Time difference: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " for time type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v1, "TimeHackDetection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Time mismatch detected inside time type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " Details below."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v1, "TimeHackDetection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Previous measured time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v1, "TimeHackDetection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Current measured time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b(Lcom/gameloft/android/wrapper/aq;)Z
    .locals 7

    iget v0, p0, Lcom/gameloft/android/wrapper/an;->aKX:I

    invoke-direct {p0, p1}, Lcom/gameloft/android/wrapper/an;->a(Lcom/gameloft/android/wrapper/aq;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/gameloft/android/wrapper/an;->aKZ:J

    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    invoke-direct {p0, p1}, Lcom/gameloft/android/wrapper/an;->a(Lcom/gameloft/android/wrapper/aq;)J

    move-result-wide v4

    iget v1, p0, Lcom/gameloft/android/wrapper/an;->aKX:I

    if-eq v0, v1, :cond_0

    const-string/jumbo v0, "TimeHackDetection"

    const-string/jumbo v0, "Session changed since initial time read. Invalidating current time check!"

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLb:J

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/gameloft/android/wrapper/an;->a(JJLcom/gameloft/android/wrapper/aq;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public Ho()V
    .locals 1

    const-string/jumbo v0, "TimeHackDetection"

    const-string/jumbo v0, "OnResume"

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/wrapper/an;->Qa:Z

    return-void
.end method

.method public Hp()V
    .locals 1

    iget v0, p0, Lcom/gameloft/android/wrapper/an;->aKX:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/wrapper/an;->aKX:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/wrapper/an;->Qa:Z

    return-void
.end method

.method public Ip()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/wrapper/an;->aLf:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/wrapper/an;->Qa:Z

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/wrapper/an;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public Iq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/wrapper/an;->aLf:Z

    return v0
.end method

.method public Ir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/wrapper/an;->Qa:Z

    return v0
.end method

.method public bT()V
    .locals 2

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aKZ:J

    iget-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aKZ:J

    long-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLa:D

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLc:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/gameloft/android/wrapper/an;->aKX:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLd:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/wrapper/an;->aLe:J

    const-string/jumbo v0, "TimeHackDetection"

    const-string/jumbo v0, "Detection thread started"

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/wrapper/an;->Qa:Z

    new-instance v0, Lcom/gameloft/android/wrapper/ap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/gameloft/android/wrapper/ap;-><init>(Lcom/gameloft/android/wrapper/an;Lcom/gameloft/android/wrapper/ao;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/gameloft/android/wrapper/an;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/android/wrapper/an;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/wrapper/an;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
