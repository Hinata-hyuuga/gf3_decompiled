.class Ljavax/microedition/lcdui/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/lcdui/n;


# instance fields
.field private caA:F

.field private caB:F

.field private caC:I

.field final synthetic caz:Ljavax/microedition/lcdui/f;


# direct methods
.method private constructor <init>(Ljavax/microedition/lcdui/f;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput-object p1, p0, Ljavax/microedition/lcdui/i;->caz:Ljavax/microedition/lcdui/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Ljavax/microedition/lcdui/i;->caA:F

    iput v0, p0, Ljavax/microedition/lcdui/i;->caB:F

    const/4 v0, -0x1

    iput v0, p0, Ljavax/microedition/lcdui/i;->caC:I

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/f;Ljavax/microedition/lcdui/g;)V
    .locals 0

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/i;-><init>(Ljavax/microedition/lcdui/f;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iput v2, p0, Ljavax/microedition/lcdui/i;->caC:I

    const-string/jumbo v2, "TOUCH"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Scale X = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahv()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " Y = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljavax/microedition/lcdui/f;->ahw()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v2, "TOUCH"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Translate X = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljavax/microedition/lcdui/f;->iL()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " Y = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljavax/microedition/lcdui/f;->js()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v2, "TOUCH"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Device X = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " Y = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v2, "TOUCH"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Game X = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " Y = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget v2, p0, Ljavax/microedition/lcdui/i;->caC:I

    packed-switch v2, :pswitch_data_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v2, p0, Ljavax/microedition/lcdui/i;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v3, v0

    float-to-int v4, v1

    invoke-virtual {v2, v3, v4}, Ljavax/microedition/lcdui/f;->I(II)V

    iput v0, p0, Ljavax/microedition/lcdui/i;->caA:F

    iput v1, p0, Ljavax/microedition/lcdui/i;->caB:F

    goto :goto_0

    :pswitch_1
    iput v0, p0, Ljavax/microedition/lcdui/i;->caA:F

    iput v1, p0, Ljavax/microedition/lcdui/i;->caB:F

    iget-object v2, p0, Ljavax/microedition/lcdui/i;->caz:Ljavax/microedition/lcdui/f;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Ljavax/microedition/lcdui/f;->J(II)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Ljavax/microedition/lcdui/i;->caz:Ljavax/microedition/lcdui/f;

    iget-boolean v0, v0, Ljavax/microedition/lcdui/f;->caq:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/i;->caz:Ljavax/microedition/lcdui/f;

    iget v1, p0, Ljavax/microedition/lcdui/i;->caA:F

    float-to-int v1, v1

    iget v2, p0, Ljavax/microedition/lcdui/i;->caB:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/i;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v0, v4, v4}, Ljavax/microedition/lcdui/f;->H(II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
