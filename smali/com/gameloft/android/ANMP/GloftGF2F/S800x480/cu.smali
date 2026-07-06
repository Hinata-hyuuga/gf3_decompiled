.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;
.super Ljava/lang/Thread;


# instance fields
.field IK:[Ljava/lang/Object;

.field aFP:I

.field iY:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->aFP:I

    return-void
.end method

.method private GA()V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Gv()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->aFP:I

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Gw()I

    move-result v2

    if-eq v0, v2, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    monitor-exit v1

    :cond_0
    :goto_0
    return-void

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    if-nez v0, :cond_3

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Gx()Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->Gz()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->hG()V

    :cond_2
    :goto_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    if-ltz v0, :cond_0

    const-wide/16 v0, 0xfa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Gy()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->hG()V

    goto :goto_1
.end method

.method private Gz()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    move v0, v1

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->d([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->i([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->e([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->g([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->j([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->h([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->f([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->m([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->n([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->o([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->k([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->l([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->p([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->q([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->r([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->s([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->t([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->u([Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->v([Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->IK:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->c([Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method private c([Ljava/lang/Object;)Z
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->sY:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->kH(I)Z

    move-result v0

    return v0
.end method

.method private d([Ljava/lang/Object;)Z
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->sQ:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->kH(I)Z

    move-result v0

    return v0
.end method

.method private e([Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->i(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private f([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aL(Z)Z

    move-result v0

    return v0
.end method

.method private g([Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->b(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private h([Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x7

    aget-object v6, p1, v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x8

    aget-object v7, p1, v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x9

    aget-object v8, p1, v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0xa

    aget-object v9, p1, v9

    check-cast v9, [Ljava/lang/String;

    check-cast v9, [Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->b(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private hG()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Gv()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->aFP:I

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Gw()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aN(Z)Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private i([Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private j([Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private k([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private l([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private m([Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aJ()Z

    move-result v0

    return v0
.end method

.method private n([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aM(Z)Z

    move-result v0

    return v0
.end method

.method private o([Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private p([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->dB(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private q([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->dC(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private r([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private s([Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private t([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private u([Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private v([Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public run()V
    .locals 1

    :goto_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->iY:I

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cu;->GA()V

    goto :goto_0

    :cond_0
    return-void
.end method
