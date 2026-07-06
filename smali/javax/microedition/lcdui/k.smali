.class Ljavax/microedition/lcdui/k;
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

    iput-object p1, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljavax/microedition/lcdui/k;->caD:Ljava/lang/reflect/Method;

    const-string/jumbo v0, "Canvas EclairMotionHandler"

    return-void
.end method


# virtual methods
.method public nY(I)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/k;->caD:Ljava/lang/reflect/Method;

    iget-object v1, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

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
    .locals 12

    const/4 v9, 0x2

    const/4 v8, -0x1

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v0, p0, Ljavax/microedition/lcdui/k;->caE:[F

    if-nez v0, :cond_0

    sget v0, Ljavax/microedition/lcdui/f;->cac:I

    new-array v0, v0, [F

    iput-object v0, p0, Ljavax/microedition/lcdui/k;->caE:[F

    sget v0, Ljavax/microedition/lcdui/f;->cac:I

    new-array v0, v0, [F

    iput-object v0, p0, Ljavax/microedition/lcdui/k;->caF:[F

    sget v0, Ljavax/microedition/lcdui/f;->cac:I

    new-array v0, v0, [I

    iput-object v0, p0, Ljavax/microedition/lcdui/k;->caG:[I

    move v0, v1

    :goto_0
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caE:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caF:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v11, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const v3, 0xff00

    and-int/2addr v0, v3

    shr-int/lit8 v3, v0, 0x8

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    mul-float/2addr v5, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    mul-float/2addr v6, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    packed-switch v2, :pswitch_data_0

    :cond_1
    :pswitch_0
    return v11

    :pswitch_1
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v7, v5

    float-to-int v8, v6

    invoke-virtual {v2, v7, v8}, Ljavax/microedition/lcdui/f;->I(II)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aput v5, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v1, v2, v0

    if-le v4, v11, :cond_1

    move v0, v1

    :goto_1
    if-ge v0, v4, :cond_1

    if-ne v0, v3, :cond_2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    mul-float/2addr v5, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    mul-float/2addr v6, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v7, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v8, v5

    float-to-int v9, v6

    invoke-virtual {v7, v8, v9}, Ljavax/microedition/lcdui/f;->I(II)V

    iget-object v7, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aput v5, v7, v2

    iget-object v5, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aput v6, v5, v2

    iget-object v5, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v1, v5, v2

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v2, v2, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    iget-object v3, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aget v3, v3, v0

    float-to-int v3, v3

    iget-object v5, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aget v5, v5, v0

    float-to-int v5, v5

    invoke-virtual {v2, v3, v5}, Ljavax/microedition/lcdui/f;->H(II)V

    :goto_3
    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v11, v2, v0

    if-le v4, v11, :cond_1

    :goto_4
    sget v2, Ljavax/microedition/lcdui/f;->cac:I

    if-ge v1, v2, :cond_1

    if-eq v1, v0, :cond_3

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aget v2, v2, v1

    if-ne v2, v11, :cond_5

    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v8, v8}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v2, v2, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    iget-object v3, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aget v3, v3, v1

    float-to-int v3, v3

    iget-object v4, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aget v4, v4, v1

    float-to-int v4, v4

    invoke-virtual {v2, v3, v4}, Ljavax/microedition/lcdui/f;->H(II)V

    :goto_6
    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v11, v2, v1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v8, v8}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v7, v5

    float-to-int v8, v6

    invoke-virtual {v2, v7, v8}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aput v5, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v9, v2, v0

    if-le v4, v11, :cond_1

    :goto_7
    if-ge v1, v4, :cond_1

    if-ne v1, v3, :cond_7

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v5

    div-float/2addr v2, v5

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    mul-float/2addr v5, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v6, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v7, v2

    float-to-int v8, v5

    invoke-virtual {v6, v7, v8}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v6, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aput v2, v6, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aput v5, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v9, v2, v0

    goto :goto_8

    :pswitch_4
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v7, v5

    float-to-int v8, v6

    invoke-virtual {v2, v7, v8}, Ljavax/microedition/lcdui/f;->I(II)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aput v5, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aput v6, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v1, v2, v0

    :goto_9
    if-ge v1, v4, :cond_1

    if-ne v1, v3, :cond_8

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v5

    div-float/2addr v2, v5

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    mul-float/2addr v5, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v6, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v7, v2

    float-to-int v8, v5

    invoke-virtual {v6, v7, v8}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v6, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aput v2, v6, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aput v5, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v9, v2, v0

    goto :goto_a

    :pswitch_5
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v2, v2, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    iget-object v5, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aget v5, v5, v0

    float-to-int v5, v5

    iget-object v6, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aget v6, v6, v0

    float-to-int v6, v6

    invoke-virtual {v2, v5, v6}, Ljavax/microedition/lcdui/f;->H(II)V

    :goto_b
    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v11, v2, v0

    :goto_c
    if-ge v1, v4, :cond_1

    if-ne v1, v3, :cond_a

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_9
    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v2, v8, v8}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_b

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v5

    div-float/2addr v2, v5

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    mul-float/2addr v5, v10

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/k;->nY(I)V

    iget-object v6, p0, Ljavax/microedition/lcdui/k;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v7, v2

    float-to-int v8, v5

    invoke-virtual {v6, v7, v8}, Ljavax/microedition/lcdui/f;->J(II)V

    iget-object v6, p0, Ljavax/microedition/lcdui/k;->caE:[F

    aput v2, v6, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caF:[F

    aput v5, v2, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/k;->caG:[I

    aput v9, v2, v0

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
