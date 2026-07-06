.class Ljavax/microedition/lcdui/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic caO:Ljavax/microedition/lcdui/r;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/r;)V
    .locals 0

    iput-object p1, p0, Ljavax/microedition/lcdui/s;->caO:Ljavax/microedition/lcdui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v9, -0x1

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-boolean v0, Ljavax/microedition/lcdui/r;->caN:Z

    if-ne v0, v2, :cond_9

    sput-boolean v8, Ljavax/microedition/lcdui/r;->caN:Z

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getWidth()I

    move-result v0

    sget v1, Lcom/gameloft/android/wrapper/d;->aJc:I

    sub-int v1, v0, v1

    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    move-result v0

    sget v4, Lcom/gameloft/android/wrapper/d;->aJd:I

    sub-int/2addr v0, v4

    const-string/jumbo v4, "Display"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "default width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, " and default height="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v4, "Display"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "canvas width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/microedition/lcdui/t;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, " and canvas height="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/microedition/lcdui/t;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v4, Lcom/gameloft/android/wrapper/d;->aIx:Z

    if-nez v4, :cond_1

    sget-boolean v4, Lcom/gameloft/android/wrapper/d;->aIy:Z

    if-eqz v4, :cond_2

    :cond_1
    sget v1, Lcom/gameloft/android/wrapper/ae;->aJS:I

    sget v0, Lcom/gameloft/android/wrapper/ae;->aJT:I

    :cond_2
    sget-boolean v4, Lcom/gameloft/android/wrapper/d;->aIC:Z

    if-eqz v4, :cond_4

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string/jumbo v5, "SM-N915FY"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget v4, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-nez v4, :cond_4

    sget v4, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-nez v4, :cond_4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    :try_start_0
    const-string/jumbo v1, "android.view.Display"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v4, "getRealSize"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, Landroid/graphics/Point;

    aput-object v7, v5, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_3
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    :cond_4
    const-string/jumbo v3, "Display"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Orientation:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v3, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v4, "sensorLandscape"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    if-lt v1, v0, :cond_6

    :cond_5
    sget-object v3, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v4, "portrait"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_7

    if-le v1, v0, :cond_7

    :cond_6
    move v10, v1

    move v1, v0

    move v0, v10

    :cond_7
    const-string/jumbo v3, "Display"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, " and height="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-eqz v0, :cond_a

    const-string/jumbo v0, "Display"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "m_CAMERA_SPACING_LEFT: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/gameloft/android/wrapper/d;->aJc:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget v0, Lcom/gameloft/android/wrapper/d;->aJc:I

    invoke-virtual {v1, v0, v8, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_8
    :goto_1
    const-string/jumbo v0, "#FF000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ljavax/microedition/lcdui/s;->caO:Ljavax/microedition/lcdui/r;

    iget-object v0, v0, Ljavax/microedition/lcdui/r;->caM:Ljavax/microedition/b/f;

    invoke-virtual {v0, v2}, Ljavax/microedition/b/f;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Ljavax/microedition/lcdui/s;->caO:Ljavax/microedition/lcdui/r;

    iget-object v0, v0, Ljavax/microedition/lcdui/r;->caM:Ljavax/microedition/b/f;

    invoke-static {}, Ljavax/microedition/lcdui/r;->ahB()Ljavax/microedition/lcdui/t;

    move-result-object v1

    iput-object v1, v0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    :cond_9
    return-void

    :cond_a
    sget v0, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-eqz v0, :cond_8

    const-string/jumbo v0, "Display"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "m_CAMERA_SPACING_TOP: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/gameloft/android/wrapper/d;->aJd:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget v0, Lcom/gameloft/android/wrapper/d;->aJd:I

    invoke-virtual {v1, v8, v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto/16 :goto_0
.end method
