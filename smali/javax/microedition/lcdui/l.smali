.class Ljavax/microedition/lcdui/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/lcdui/n;


# instance fields
.field caD:Ljava/lang/reflect/Method;

.field private caE:[F

.field private caF:[F

.field private caG:[I

.field final synthetic caz:Ljavax/microedition/lcdui/f;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/f;Ljava/lang/reflect/Method;)V
    .locals 1

    iput-object p1, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljavax/microedition/lcdui/l;->caD:Ljava/lang/reflect/Method;

    const-string/jumbo v0, "Canvas FroyoMotionHandler"

    return-void
.end method


# virtual methods
.method public nY(I)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/l;->caD:Ljava/lang/reflect/Method;

    iget-object v1, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v13, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v11, -0x1

    const/4 v3, 0x1

    iget-object v0, p0, Ljavax/microedition/lcdui/l;->caE:[F

    if-nez v0, :cond_0

    sget v0, Ljavax/microedition/lcdui/f;->cac:I

    new-array v0, v0, [F

    iput-object v0, p0, Ljavax/microedition/lcdui/l;->caE:[F

    sget v0, Ljavax/microedition/lcdui/f;->cac:I

    new-array v0, v0, [F

    iput-object v0, p0, Ljavax/microedition/lcdui/l;->caF:[F

    sget v0, Ljavax/microedition/lcdui/f;->cac:I

    new-array v0, v0, [I

    iput-object v0, p0, Ljavax/microedition/lcdui/l;->caG:[I

    move v0, v1

    :goto_0
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caE:[F

    const/high16 v4, -0x40800000    # -1.0f

    aput v4, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caF:[F

    const/high16 v4, -0x40800000    # -1.0f

    aput v4, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    mul-float/2addr v6, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v8

    div-float/2addr v7, v8

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    packed-switch v2, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    move v1, v3

    :cond_2
    return v1

    :pswitch_1
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v8, v6

    float-to-int v9, v7

    invoke-virtual {v2, v8, v9}, Ljavax/microedition/lcdui/f;->I(II)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aput v7, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v1, v2, v0

    :cond_3
    if-le v5, v3, :cond_1

    move v0, v1

    :goto_2
    if-ge v0, v5, :cond_1

    if-ne v0, v4, :cond_5

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    mul-float/2addr v6, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v8

    div-float/2addr v7, v8

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sget v8, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v2, v8, :cond_4

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v8, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v9, v6

    float-to-int v10, v7

    invoke-virtual {v8, v9, v10}, Ljavax/microedition/lcdui/f;->I(II)V

    iget-object v8, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aput v6, v8, v2

    iget-object v6, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aput v7, v6, v2

    iget-object v6, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v1, v6, v2

    goto :goto_3

    :pswitch_2
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_6

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v2, v2, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-object v4, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aget v4, v4, v0

    float-to-int v4, v4

    iget-object v6, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aget v6, v6, v0

    float-to-int v6, v6

    invoke-virtual {v2, v4, v6}, Ljavax/microedition/lcdui/f;->H(II)V

    :goto_4
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v3, v2, v0

    :cond_6
    if-le v5, v3, :cond_1

    :goto_5
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v1, v2, :cond_1

    if-eq v1, v0, :cond_7

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aget v2, v2, v1

    if-ne v2, v3, :cond_9

    :cond_7
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v11, v11}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v2, v2, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-object v4, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aget v4, v4, v1

    float-to-int v4, v4

    iget-object v5, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aget v5, v5, v1

    float-to-int v5, v5

    invoke-virtual {v2, v4, v5}, Ljavax/microedition/lcdui/f;->H(II)V

    :goto_7
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v3, v2, v1

    goto :goto_6

    :cond_a
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v11, v11}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_7

    :pswitch_3
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_b

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v8, v6

    float-to-int v9, v7

    invoke-virtual {v2, v8, v9}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aput v7, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v13, v2, v0

    :cond_b
    if-le v5, v3, :cond_e

    move v2, v1

    :goto_8
    if-ge v2, v5, :cond_e

    if-ne v2, v4, :cond_d

    :cond_c
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    mul-float/2addr v6, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v8

    div-float/2addr v7, v8

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sget v8, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v8, :cond_c

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v8, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v9, v6

    float-to-int v10, v7

    invoke-virtual {v8, v9, v10}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v8, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aput v6, v8, v0

    iget-object v6, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aput v7, v6, v0

    iget-object v6, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v13, v6, v0

    goto :goto_9

    :cond_e
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JP()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v2, v2, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-object v4, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aget v4, v4, v0

    float-to-int v4, v4

    iget-object v5, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aget v5, v5, v0

    float-to-int v5, v5

    invoke-virtual {v2, v4, v5}, Ljavax/microedition/lcdui/f;->H(II)V

    :goto_a
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v3, v2, v0

    invoke-static {v1}, Lcom/gameloft/android/wrapper/au;->aR(Z)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v11, v11}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_a

    :pswitch_4
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_10

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v8, v6

    float-to-int v9, v7

    invoke-virtual {v2, v8, v9}, Ljavax/microedition/lcdui/f;->I(II)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aput v7, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v1, v2, v0

    :cond_10
    :goto_b
    if-ge v1, v5, :cond_1

    if-ne v1, v4, :cond_12

    :cond_11
    :goto_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    mul-float/2addr v2, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v6

    div-float/2addr v2, v6

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    mul-float/2addr v6, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    sget v7, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v7, :cond_11

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v7, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v8, v2

    float-to-int v9, v6

    invoke-virtual {v7, v8, v9}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v7, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aput v2, v7, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v13, v2, v0

    goto :goto_c

    :pswitch_5
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_13

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v2, v2, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    iget-object v6, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aget v6, v6, v0

    float-to-int v6, v6

    iget-object v7, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aget v7, v7, v0

    float-to-int v7, v7

    invoke-virtual {v2, v6, v7}, Ljavax/microedition/lcdui/f;->H(II)V

    :goto_d
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v3, v2, v0

    :cond_13
    :goto_e
    if-ge v1, v5, :cond_1

    if-ne v1, v4, :cond_16

    :cond_14
    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_15
    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v11, v11}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_d

    :cond_16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    mul-float/2addr v2, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v6

    div-float/2addr v2, v6

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    mul-float/2addr v6, v12

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    sget v7, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v7, :cond_14

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v7, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v8, v2

    float-to-int v9, v6

    invoke-virtual {v7, v8, v9}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v7, p0, Ljavax/microedition/lcdui/l;->caE:[F

    aput v2, v7, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caF:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v13, v2, v0

    goto :goto_f

    :pswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Canvas FroyoMotionHandler cancel "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, " numPointers:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_17

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v11, v11}, Ljavax/microedition/lcdui/f;->H(II)V

    iget-object v2, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v3, v2, v0

    :cond_17
    if-le v5, v3, :cond_2

    move v2, v1

    :goto_10
    sget v4, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v2, v4, :cond_2

    if-eq v2, v0, :cond_18

    iget-object v4, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aget v4, v4, v2

    if-ne v4, v3, :cond_19

    :cond_18
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_19
    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/l;->nY(I)V

    iget-object v4, p0, Ljavax/microedition/lcdui/l;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v4, v11, v11}, Ljavax/microedition/lcdui/f;->H(II)V

    iget-object v4, p0, Ljavax/microedition/lcdui/l;->caG:[I

    aput v3, v4, v2

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
