.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;
.super Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;


# instance fields
.field Ok:I

.field Ol:[I

.field Om:[I

.field On:[I

.field Oo:[Z

.field Op:[Z

.field Oq:Z

.field Or:I

.field Os:I

.field Ot:I

.field Ou:Z

.field Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;-><init>()V

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Oq:Z

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Os:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ot:I

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ou:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    mul-int/lit8 v0, p1, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    mul-int/lit8 v0, p1, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    mul-int/lit8 v0, p1, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Oo:[Z

    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Op:[Z

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Oo:[Z

    aput-boolean v1, v2, v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Op:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;Ljava/lang/String;[CIIIIZZZ)V
    .locals 18

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    :goto_0
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-nez p10, :cond_9

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EL:Z

    if-eqz v4, :cond_d

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pu:I

    if-ltz v4, :cond_d

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pl:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pu:I

    mul-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x8

    add-int p5, p5, v4

    :cond_3
    :goto_2
    if-eqz p9, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Ljava/lang/String;[C)V

    :cond_4
    and-int/lit8 v4, p6, 0x2b

    if-eqz v4, :cond_9

    if-nez p9, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Ljava/lang/String;[C)V

    :cond_5
    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Db:Z

    if-eqz v4, :cond_6

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pf:Z

    if-nez v4, :cond_7

    :cond_6
    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dc:Z

    if-eqz v4, :cond_10

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pk:I

    if-eqz v4, :cond_10

    :cond_7
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_e

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pd:I

    sub-int p4, p4, v4

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pe:I

    add-int p5, p5, v4

    :cond_8
    :goto_3
    and-int/lit8 v4, p6, 0x20

    if-eqz v4, :cond_f

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pb:I

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pd:I

    sub-int/2addr v4, v5

    sub-int p4, p4, v4

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pc:I

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pe:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int/2addr v4, v5

    sub-int p5, p5, v4

    :cond_9
    :goto_4
    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Oq:Z

    if-eqz v4, :cond_0

    if-eqz p8, :cond_a

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    sput v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pa:I

    :cond_a
    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pw:I

    if-ltz v4, :cond_14

    sget v14, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pw:I

    :goto_5
    if-eqz v3, :cond_16

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->px:I

    if-ltz v3, :cond_15

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->px:I

    :goto_6
    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->py:I

    if-ltz v4, :cond_35

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->py:I

    if-le v3, v4, :cond_35

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->py:I

    move/from16 v17, v3

    :goto_7
    move/from16 v0, v17

    if-le v0, v14, :cond_0

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    if-nez v3, :cond_18

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Op:[Z

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    move-object/from16 v0, p0

    iput v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Os:I

    add-int v7, p4, v3

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ot:I

    add-int v8, p5, v3

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v13}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;Ljava/lang/String;[CIIIIZZZ)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    :cond_b
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Oo:[Z

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_34

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v3, :cond_34

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v13}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;Ljava/lang/String;[CIIIIZZZ)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    move-object/from16 v3, p0

    :goto_8
    if-nez v3, :cond_c

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->iq()V

    move v9, v14

    move/from16 v15, p5

    move/from16 v16, p5

    move/from16 v12, p4

    move/from16 v14, p4

    :goto_9
    move/from16 v0, v17

    if-ge v9, v0, :cond_2d

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Ljava/lang/String;[CI)C

    move-result v10

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->CN:Z

    if-eqz v4, :cond_1e

    const/16 v4, 0x5c

    if-ne v10, v4, :cond_1e

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Ljava/lang/String;[CI)C

    move-result v4

    const/16 v5, 0x5f

    if-ne v4, v5, :cond_1b

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pm:Z

    if-nez v4, :cond_1a

    const/4 v4, 0x1

    :goto_a
    move-object/from16 v0, p0

    iput-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pm:Z

    move v4, v15

    move/from16 v5, v16

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move v15, v4

    move/from16 v16, v5

    goto :goto_9

    :cond_d
    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pl:I

    add-int p5, p5, v4

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Db:Z

    if-eqz v4, :cond_3

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pf:Z

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nf:[S

    aget-short v4, v6, v4

    add-int/2addr v4, v5

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->aq(I)I

    move-result v4

    nop

    sub-int p4, p4, v4

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_8

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pd:I

    shr-int/lit8 v4, v4, 0x1

    sub-int p4, p4, v4

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pe:I

    shr-int/lit8 v4, v4, 0x1

    add-int p5, p5, v4

    goto/16 :goto_3

    :cond_f
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_9

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pb:I

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pd:I

    sub-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1

    sub-int p4, p4, v4

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pc:I

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pe:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1

    sub-int p5, p5, v4

    goto/16 :goto_4

    :cond_10
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_12

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pb:I

    sub-int p4, p4, v4

    :cond_11
    :goto_c
    and-int/lit8 v4, p6, 0x20

    if-eqz v4, :cond_13

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pc:I

    sub-int p5, p5, v4

    goto/16 :goto_4

    :cond_12
    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_11

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pb:I

    shr-int/lit8 v4, v4, 0x1

    sub-int p4, p4, v4

    goto :goto_c

    :cond_13
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_9

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pc:I

    shr-int/lit8 v4, v4, 0x1

    sub-int p5, p5, v4

    goto/16 :goto_4

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    goto/16 :goto_6

    :cond_16
    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->px:I

    if-ltz v3, :cond_17

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->px:I

    goto/16 :goto_6

    :cond_17
    move-object/from16 v0, p3

    array-length v3, v0

    goto/16 :goto_6

    :cond_18
    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    goto/16 :goto_8

    :cond_19
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v3, :cond_34

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    goto/16 :goto_8

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_1b
    const/16 v5, 0x5e

    if-ne v4, v5, :cond_1d

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pn:Z

    if-nez v4, :cond_1c

    const/4 v4, 0x1

    :goto_d
    move-object/from16 v0, p0

    iput-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pn:Z

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_1c
    const/4 v4, 0x0

    goto :goto_d

    :cond_1d
    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x30

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aK(I)V

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_1e
    sget-char v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->oG:C

    if-ne v10, v4, :cond_1f

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_1f
    const/16 v4, 0x20

    if-le v10, v4, :cond_22

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->oH:Z

    if-eqz v4, :cond_20

    sget-char v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->oI:C

    if-ne v10, v4, :cond_20

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_20
    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aH(I)I

    move-result v4

    move v13, v9

    :goto_e
    sget-boolean v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->CX:Z

    if-eqz v5, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->co()I

    move-result v5

    if-le v4, v5, :cond_31

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Character not available: c = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    int-to-float v6, v14

    move/from16 v0, v16

    int-to-float v7, v0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IFFI)V

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pm:Z

    if-eqz v4, :cond_21

    const/16 v4, 0x5f

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aH(I)I

    move-result v8

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aJ(I)I

    move-result v4

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aJ(I)I

    move-result v6

    sub-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v14

    int-to-float v9, v4

    move/from16 v0, v16

    int-to-float v10, v0

    const/4 v11, 0x0

    move-object v6, v3

    move-object/from16 v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IFFI)V

    :cond_21
    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pn:Z

    if-eqz v4, :cond_30

    add-int/lit8 v9, v14, 0x1

    int-to-float v6, v9

    move/from16 v0, v16

    int-to-float v7, v0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IFFI)V

    move v4, v9

    :goto_10
    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aJ(I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->cy()I

    move-result v7

    add-int/2addr v6, v7

    add-int v14, v4, v6

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Db:Z

    if-eqz v4, :cond_2c

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pf:Z

    if-eqz v4, :cond_2c

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aI(I)I

    move-result v4

    add-int v5, v16, v4

    move v9, v13

    move v4, v15

    goto/16 :goto_b

    :cond_22
    const/16 v4, 0x20

    if-ne v10, v4, :cond_25

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pm:Z

    if-eqz v4, :cond_23

    const/16 v4, 0x5f

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aH(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->cw()I

    move-result v4

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aJ(I)I

    move-result v6

    sub-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v14

    int-to-float v6, v4

    move/from16 v0, v16

    int-to-float v7, v0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IFFI)V

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->cw()I

    move-result v4

    add-int/2addr v14, v4

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Db:Z

    if-eqz v4, :cond_24

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pf:Z

    if-eqz v4, :cond_24

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aH(I)I

    move-result v4

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aI(I)I

    move-result v4

    add-int v5, v16, v4

    move v4, v15

    goto/16 :goto_b

    :cond_24
    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dc:Z

    if-eqz v4, :cond_32

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pk:I

    if-eqz v4, :cond_32

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pk:I

    add-int v5, v16, v4

    move v4, v15

    goto/16 :goto_b

    :cond_25
    const/16 v4, 0xa

    if-ne v10, v4, :cond_29

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Db:Z

    if-eqz v4, :cond_26

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pf:Z

    if-nez v4, :cond_27

    :cond_26
    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dc:Z

    if-eqz v4, :cond_28

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pk:I

    if-eqz v4, :cond_28

    :cond_27
    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Db:Z

    if-eqz v4, :cond_33

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pf:Z

    if-eqz v4, :cond_33

    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->cA()I

    move-result v4

    add-int/2addr v4, v12

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->ct()I

    move-result v5

    add-int/2addr v5, v15

    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->cz()I

    move-result v6

    add-int/2addr v5, v6

    move v14, v4

    move v12, v4

    move v4, v5

    goto/16 :goto_b

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->ct()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->cz()I

    move-result v5

    add-int/2addr v4, v5

    add-int v5, v16, v4

    move v4, v15

    move v14, v12

    goto/16 :goto_b

    :cond_29
    const/4 v4, 0x1

    if-ne v10, v4, :cond_2b

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Ljava/lang/String;[CI)C

    move-result v4

    const/16 v5, 0xff

    if-ne v4, v5, :cond_2a

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pa:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aK(I)V

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_2a
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aK(I)V

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_2b
    const/4 v4, 0x2

    if-ne v10, v4, :cond_32

    add-int/lit8 v5, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->a(Ljava/lang/String;[CI)C

    move-result v4

    move v13, v5

    goto/16 :goto_e

    :cond_2c
    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dc:Z

    if-eqz v4, :cond_2f

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pk:I

    if-eqz v4, :cond_2f

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pk:I

    add-int v5, v16, v4

    move v9, v13

    move v4, v15

    goto/16 :goto_b

    :cond_2d
    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    if-nez v3, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->ir()V

    :cond_2e
    if-eqz p8, :cond_0

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->pa:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->aK(I)V

    goto/16 :goto_1

    :cond_2f
    move v9, v13

    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_30
    move v4, v14

    goto/16 :goto_10

    :cond_31
    move v5, v4

    goto/16 :goto_f

    :cond_32
    move v4, v15

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_33
    move v4, v12

    goto/16 :goto_11

    :cond_34
    move-object/from16 v3, p0

    goto/16 :goto_8

    :cond_35
    move/from16 v17, v3

    goto/16 :goto_7
.end method

.method public aK(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    return-void
.end method

.method public aM(I)I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    return v0
.end method

.method public ab(II)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Os:I

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ot:I

    return-void
.end method

.method public b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    return-void
.end method

.method public cl()V
    .locals 1

    invoke-super {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->cl()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ov:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->cl()V

    :cond_0
    return-void
.end method

.method public d(IIIII)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    mul-int/lit8 v1, p1, 0x4

    aput p2, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x1

    aput p3, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x2

    aput p4, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x3

    aput p5, v0, v1

    return-void
.end method

.method public e(IIIII)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    mul-int/lit8 v1, p1, 0x4

    aput p2, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x1

    aput p3, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x2

    aput p4, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x3

    aput p5, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Oo:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    return-void
.end method

.method public f(IIIII)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    mul-int/lit8 v1, p1, 0x4

    aput p2, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x1

    aput p3, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x2

    aput p4, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    mul-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x3

    aput p5, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Op:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    return-void
.end method

.method public iq()V
    .locals 5

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->ch(I)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v1, v1, 0x4

    aget v0, v0, v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x2

    aget v2, v2, v3

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ol:[I

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(IIII)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Or:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v1, v1, 0x4

    aget v0, v0, v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x2

    aget v2, v2, v3

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Om:[I

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v1, v1, 0x4

    aget v0, v0, v1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x2

    aget v2, v2, v3

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->On:[I

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bd;->Ok:I

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(IIII)V

    goto :goto_0
.end method

.method public ir()V
    .locals 1

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(IIII)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->ch(I)V

    return-void
.end method
