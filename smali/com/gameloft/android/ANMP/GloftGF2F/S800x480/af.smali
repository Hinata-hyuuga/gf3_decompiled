.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;
.super Ljava/lang/Object;


# static fields
.field static HE:J

.field static HF:J

.field static HG:Z

.field static HH:Z

.field static HI:Z

.field static iY:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->iY:I

    sput-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HE:J

    sput-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HF:J

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HG:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HH:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HI:Z

    return-void
.end method

.method static d(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V
    .locals 0

    return-void
.end method

.method static dm(I)V
    .locals 6

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HJ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-virtual {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->ck(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v2, "microedition.locale.simcountry"

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->HK:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;

    const-string/jumbo v2, "microedition.locale.country"

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GloftGF2F;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IV()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "hestiaSetDeviceInfo"

    invoke-static {v4, v3, v0, v2, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "es_latam"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v1, "le"

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "kr"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ko"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const-string/jumbo v1, "ko"

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "jp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ja"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const-string/jumbo v1, "ja"

    :cond_6
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jl()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->be()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v3, "language"

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "country"

    invoke-virtual {v2, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jl()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->i(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z

    :cond_7
    return-void
.end method

.method static gY()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->iY:I

    return-void
.end method

.method static gZ()V
    .locals 6

    const/4 v4, 0x1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    move-result-object v0

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vT:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->b(J)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ht()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HI:Z

    if-nez v0, :cond_0

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HI:Z

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->he()V

    :cond_0
    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hv()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->he()V

    const-string/jumbo v1, "CRM inited. "

    :cond_1
    if-ne v0, v4, :cond_2

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hs()I

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "Refresh config success"

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->VQ:Z

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->he()V

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hr()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->d(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->be()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HH:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jl()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->be()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HH:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v4

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v4

    :goto_1
    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HF:J

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->do(I)Z

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Refresh config get error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hs()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_5
    nop

    goto :goto_1
.end method

.method static ha()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_0
    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HF:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1b7740

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HH:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_1
    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HF:J

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->do(I)Z

    :cond_0
    return-void

    :cond_1
    nop

    goto :goto_0

    :cond_2
    nop

    goto :goto_1
.end method

.method static hb()V
    .locals 2

    const/4 v1, 0x1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->iY:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->iY:I

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->hd()V

    const/4 v0, 0x2

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->iY:I

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hu()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HG:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hr()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->d(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HG:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static hc()V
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
    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->HE:J

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->gZ()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->ha()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/af;->hb()V

    return-void

    :cond_0
    nop

    goto :goto_0
.end method

.method static hd()V
    .locals 4

    const-string/jumbo v0, "en"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v1

    const-string/jumbo v2, "1001"

    const-string/jumbo v3, "/InitialFeed.bin"

    invoke-virtual {v1, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method static he()V
    .locals 0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->lI()V

    return-void
.end method
