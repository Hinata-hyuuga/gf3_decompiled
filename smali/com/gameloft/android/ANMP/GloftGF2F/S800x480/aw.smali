.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;
.super Ljava/lang/Object;


# instance fields
.field public NB:[I

.field public NC:I

.field public ND:I

.field public final NE:I

.field public final NF:I

.field protected NG:[I

.field private vE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;


# direct methods
.method public constructor <init>(I[III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "-----------------------Create image--------------------------"

    const-string/jumbo v1, "OPEN_GL"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NC:I

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    iput p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ND:I

    iput p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    invoke-virtual {p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->g([I)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/ao;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljavax/microedition/lcdui/ao;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->c(Landroid/graphics/Bitmap;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    move-result-object v0

    iget-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    iget v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NC:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NC:I

    iget v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ND:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ND:I

    iget v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    return-void
.end method

.method public constructor <init>([B[III)V
    .locals 9

    const/16 v7, 0x2600

    const/16 v2, 0x1909

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xde1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "-----------------------Create image--------------------------"

    const-string/jumbo v4, "OPEN_GL"

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-array v3, v6, [I

    iput-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NC:I

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    iput p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ND:I

    iput p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    invoke-static {v6, v3, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    aget v3, v3, v1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0x2802

    const v4, 0x812f

    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2803

    const v4, 0x812f

    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2801

    invoke-static {v0, v3, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2800

    invoke-static {v0, v3, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    const/16 v7, 0x1401

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    move v5, v1

    move v6, v2

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-virtual {p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->g([I)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 17

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [I

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    const-string/jumbo v2, "-----------------------Create image--------------------------"

    const-string/jumbo v3, "OPEN_GL"

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v0, p2

    move-object/from16 v1, p0

    iput v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NC:I

    move/from16 v0, p3

    move-object/from16 v1, p0

    iput v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ND:I

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/16 v2, 0xde1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0xde1

    const/16 v3, 0x2802

    const v4, 0x47012f00    # 33071.0f

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0xde1

    const/16 v3, 0x2803

    const v4, 0x47012f00    # 33071.0f

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v3, 0xde1

    const/16 v4, 0x2801

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fE()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x46180400    # 9729.0f

    :goto_0
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v3, 0xde1

    const/16 v4, 0x2800

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fE()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x46180400    # 9729.0f

    :goto_1
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Ba:Z

    if-eqz v2, :cond_3

    invoke-static/range {p2 .. p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(I)I

    move-result v2

    move/from16 v0, p2

    if-ne v0, v2, :cond_0

    invoke-static/range {p3 .. p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(I)I

    move-result v2

    move/from16 v0, p3

    if-eq v0, v2, :cond_3

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(I)I

    move-result v6

    invoke-static/range {p3 .. p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(I)I

    move-result v7

    if-eqz p1, :cond_18

    invoke-static/range {p1 .. p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a([I)[I

    move-result-object v3

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-static/range {v2 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([I[IIIII)V

    :goto_2
    move-object/from16 v0, p0

    iput v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move-object/from16 v0, p0

    iput v7, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    move-object/from16 p1, v3

    :goto_3
    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    mul-int v4, v2, v3

    if-nez p1, :cond_4

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_4
    return-void

    :cond_1
    const/high16 v2, 0x46180000    # 9728.0f

    goto :goto_0

    :cond_2
    const/high16 v2, 0x46180000    # 9728.0f

    goto :goto_1

    :cond_3
    move/from16 v0, p2

    move-object/from16 v1, p0

    iput v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move/from16 v0, p3

    move-object/from16 v1, p0

    iput v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    goto :goto_3

    :cond_4
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AQ:Z

    if-eqz v2, :cond_11

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fF()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_11

    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    add-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x4

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    add-int/lit8 v3, v3, 0x2

    mul-int/2addr v2, v3

    new-array v4, v2, [I

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a([S)[S

    move-result-object v10

    const/4 v2, 0x0

    :goto_5
    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    if-ge v2, v3, :cond_6

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    mul-int v5, v3, v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v2, 0x1

    mul-int/2addr v6, v3

    const/4 v3, 0x0

    :goto_6
    move-object/from16 v0, p0

    iget v7, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    if-ge v3, v7, :cond_5

    add-int v7, v5, v3

    add-int v8, v6, v3

    add-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x2

    aget v7, p1, v7

    add-int/lit8 v9, v8, 0x0

    shr-int/lit8 v11, v7, 0x10

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x4

    aput v11, v4, v9

    add-int/lit8 v9, v8, 0x1

    shr-int/lit8 v11, v7, 0x8

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x4

    aput v11, v4, v9

    add-int/lit8 v9, v8, 0x2

    and-int/lit16 v11, v7, 0xff

    shl-int/lit8 v11, v11, 0x4

    aput v11, v4, v9

    add-int/lit8 v8, v8, 0x3

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    aput v7, v4, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    add-int/lit8 v2, v2, 0x2

    shl-int/lit8 v5, v2, 0x2

    add-int/lit8 v6, v5, -0x4

    add-int/lit8 v7, v5, 0x4

    const/4 v2, 0x0

    :goto_7
    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    if-ge v2, v3, :cond_e

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v8, v2, 0x1

    mul-int/2addr v8, v3

    const/4 v3, 0x0

    :goto_8
    move-object/from16 v0, p0

    iget v9, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    if-ge v3, v9, :cond_d

    add-int v9, v8, v3

    add-int/lit8 v9, v9, 0x1

    shl-int/lit8 v9, v9, 0x2

    add-int/lit8 v11, v9, 0x0

    aget v11, v4, v11

    add-int/lit8 v12, v9, 0x1

    aget v12, v4, v12

    add-int/lit8 v13, v9, 0x2

    aget v13, v4, v13

    add-int/lit8 v14, v9, 0x0

    and-int/lit8 v15, v11, -0x80

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x1

    and-int/lit8 v15, v12, -0x80

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x2

    and-int/lit8 v15, v13, -0x80

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x0

    aget v14, v4, v14

    sub-int/2addr v11, v14

    add-int/lit8 v14, v9, 0x1

    aget v14, v4, v14

    sub-int/2addr v12, v14

    add-int/lit8 v14, v9, 0x2

    aget v14, v4, v14

    sub-int/2addr v13, v14

    add-int/lit8 v14, v9, 0x0

    add-int/lit8 v14, v14, 0x4

    aget v15, v4, v14

    mul-int/lit8 v16, v11, 0x7

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x1

    add-int/lit8 v14, v14, 0x4

    aget v15, v4, v14

    mul-int/lit8 v16, v12, 0x7

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x2

    add-int/lit8 v14, v14, 0x4

    aget v15, v4, v14

    mul-int/lit8 v16, v13, 0x7

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x0

    add-int/2addr v14, v6

    aget v15, v4, v14

    mul-int/lit8 v16, v11, 0x3

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x1

    add-int/2addr v14, v6

    aget v15, v4, v14

    mul-int/lit8 v16, v12, 0x3

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x2

    add-int/2addr v14, v6

    aget v15, v4, v14

    mul-int/lit8 v16, v13, 0x3

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x0

    add-int/2addr v14, v5

    aget v15, v4, v14

    mul-int/lit8 v16, v11, 0x5

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x1

    add-int/2addr v14, v5

    aget v15, v4, v14

    mul-int/lit8 v16, v12, 0x5

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x2

    add-int/2addr v14, v5

    aget v15, v4, v14

    mul-int/lit8 v16, v13, 0x5

    div-int/lit8 v16, v16, 0x10

    add-int v15, v15, v16

    aput v15, v4, v14

    add-int/lit8 v14, v9, 0x0

    add-int/2addr v14, v7

    aget v15, v4, v14

    div-int/lit8 v11, v11, 0x10

    add-int/2addr v11, v15

    aput v11, v4, v14

    add-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v7

    aget v14, v4, v11

    div-int/lit8 v12, v12, 0x10

    add-int/2addr v12, v14

    aput v12, v4, v11

    add-int/lit8 v11, v9, 0x2

    add-int/2addr v11, v7

    aget v12, v4, v11

    div-int/lit8 v13, v13, 0x10

    add-int/2addr v12, v13

    aput v12, v4, v11

    add-int/lit8 v11, v9, 0x0

    aget v11, v4, v11

    if-gez v11, :cond_a

    add-int/lit8 v11, v9, 0x0

    const/4 v12, 0x0

    aput v12, v4, v11

    :cond_7
    :goto_9
    add-int/lit8 v11, v9, 0x1

    aget v11, v4, v11

    if-gez v11, :cond_b

    add-int/lit8 v11, v9, 0x1

    const/4 v12, 0x0

    aput v12, v4, v11

    :cond_8
    :goto_a
    add-int/lit8 v11, v9, 0x2

    aget v11, v4, v11

    if-gez v11, :cond_c

    add-int/lit8 v9, v9, 0x2

    const/4 v11, 0x0

    aput v11, v4, v9

    :cond_9
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_a
    add-int/lit8 v11, v9, 0x0

    aget v11, v4, v11

    const/16 v12, 0xfff

    if-le v11, v12, :cond_7

    add-int/lit8 v11, v9, 0x0

    const/16 v12, 0xfff

    aput v12, v4, v11

    goto :goto_9

    :cond_b
    add-int/lit8 v11, v9, 0x1

    aget v11, v4, v11

    const/16 v12, 0xfff

    if-le v11, v12, :cond_8

    add-int/lit8 v11, v9, 0x1

    const/16 v12, 0xfff

    aput v12, v4, v11

    goto :goto_a

    :cond_c
    add-int/lit8 v11, v9, 0x2

    aget v11, v4, v11

    const/16 v12, 0xfff

    if-le v11, v12, :cond_9

    add-int/lit8 v9, v9, 0x2

    const/16 v11, 0xfff

    aput v11, v4, v9

    goto :goto_b

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_c
    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    if-ge v2, v3, :cond_10

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    mul-int v5, v3, v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v2, 0x1

    mul-int/2addr v6, v3

    const/4 v3, 0x0

    :goto_d
    move-object/from16 v0, p0

    iget v7, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    if-ge v3, v7, :cond_f

    add-int v7, v5, v3

    add-int v8, v6, v3

    add-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x2

    add-int/lit8 v9, v8, 0x0

    aget v9, v4, v9

    shr-int/lit8 v9, v9, 0x7

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    shr-int/lit8 v11, v11, 0x7

    add-int/lit8 v12, v8, 0x2

    aget v12, v4, v12

    shr-int/lit8 v12, v12, 0x7

    add-int/lit8 v8, v8, 0x3

    aget v8, v4, v8

    shr-int/lit8 v8, v8, 0x7

    shl-int/lit8 v9, v9, 0xb

    shl-int/lit8 v11, v11, 0x6

    or-int/2addr v9, v11

    shl-int/lit8 v11, v12, 0x1

    or-int/2addr v9, v11

    or-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, v10, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_10
    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const v9, 0x8034

    invoke-static {v10}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto/16 :goto_4

    :cond_11
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AQ:Z

    if-eqz v2, :cond_14

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fF()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a([S)[S

    move-result-object v10

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    if-ge v3, v4, :cond_13

    aget v5, p1, v3

    shr-int/lit8 v2, v5, 0x1b

    and-int/lit8 v2, v2, 0x7

    const/4 v6, 0x1

    if-le v2, v6, :cond_12

    const/4 v2, 0x1

    :goto_f
    int-to-short v2, v2

    shr-int/lit8 v6, v5, 0x13

    and-int/lit8 v6, v6, 0x7

    int-to-short v6, v6

    shr-int/lit8 v7, v5, 0xb

    and-int/lit8 v7, v7, 0x7

    int-to-short v7, v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x7

    int-to-short v5, v5

    shl-int/lit8 v6, v6, 0xb

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v6, v7

    shl-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v6

    or-int/2addr v2, v5

    int-to-short v2, v2

    aput-short v2, v10, v3

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    goto :goto_f

    :cond_13
    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const v9, 0x8034

    invoke-static {v10}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto/16 :goto_4

    :cond_14
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AQ:Z

    if-eqz v2, :cond_16

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fF()I

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a([S)[S

    move-result-object v10

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_15

    aget v3, p1, v2

    shr-int/lit8 v5, v3, 0x1c

    and-int/lit8 v5, v5, 0xf

    int-to-short v5, v5

    shr-int/lit8 v6, v3, 0x14

    and-int/lit8 v6, v6, 0xf

    int-to-short v6, v6

    shr-int/lit8 v7, v3, 0xc

    and-int/lit8 v7, v7, 0xf

    int-to-short v7, v7

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    int-to-short v3, v3

    shl-int/lit8 v6, v6, 0xc

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    shl-int/lit8 v3, v3, 0x4

    or-int/2addr v3, v6

    or-int/2addr v3, v5

    int-to-short v3, v3

    aput-short v3, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_15
    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const v9, 0x8033

    invoke-static {v10}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_17

    aget v3, p1, v2

    const v5, -0xff0100

    and-int/2addr v5, v3

    and-int/lit16 v6, v3, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    shr-int/lit8 v3, v3, 0x10

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v5

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_17
    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NE:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NF:I

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    invoke-static/range {p1 .. p1}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto/16 :goto_4

    :cond_18
    move-object/from16 v3, p1

    goto/16 :goto_2
.end method

.method public static a([IIIZ)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;
    .locals 1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    invoke-direct {v0, p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;-><init>([III)V

    return-object v0
.end method

.method public static aa(II)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->c(Landroid/graphics/Bitmap;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    move-result-object v0

    return-object v0
.end method

.method private static c(Landroid/graphics/Bitmap;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;
    .locals 8

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a([I)[I

    move-result-object v1

    move-object v0, p0

    move v4, v2

    move v5, v2

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    invoke-direct {v0, v1, v3, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;-><init>([III)V

    return-object v0
.end method


# virtual methods
.method public E(Z)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ig()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NB:[I

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    return-void
.end method

.method public g([I)V
    .locals 10

    const/16 v2, 0x1908

    const/16 v3, 0x100

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xde1

    new-array v5, v4, [I

    iput-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NB:[I

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NB:[I

    invoke-static {v4, v5, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NB:[I

    aget v5, v5, v1

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x2802

    const v6, 0x812f

    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2803

    const v6, 0x812f

    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2801

    const/16 v6, 0x2600

    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    const/16 v6, 0x2600

    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v6, v3, [I

    move v5, v1

    :goto_0
    array-length v7, p1

    if-ge v5, v7, :cond_0

    aget v7, p1, v5

    const v8, -0xff0100

    and-int/2addr v8, v7

    and-int/lit16 v9, v7, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v8, v9

    shr-int/lit8 v7, v7, 0x10

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v8

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0x1401

    invoke-static {v6}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v8

    move v5, v1

    move v6, v2

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ND:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NC:I

    return v0
.end method

.method public ie()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->vE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;-><init>(I)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->vE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->vE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;

    return-object v0
.end method

.method public if()I
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NB:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public ig()Z
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NB:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ih()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->E(Z)V

    return-void
.end method

.method public ii()I
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->NG:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method
