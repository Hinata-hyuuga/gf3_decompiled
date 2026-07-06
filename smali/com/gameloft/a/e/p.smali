.class final Lcom/gameloft/a/e/p;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic aOP:Z

.field final synthetic aOQ:I

.field final synthetic aOR:Lcom/gameloft/a/e/a/a;


# direct methods
.method constructor <init>(ZILcom/gameloft/a/e/a/a;)V
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/a/e/p;->aOP:Z

    iput p2, p0, Lcom/gameloft/a/e/p;->aOQ:I

    iput-object p3, p0, Lcom/gameloft/a/e/p;->aOR:Lcom/gameloft/a/e/a/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v1, 0x7

    const/4 v4, 0x1

    const/4 v11, 0x0

    sget v0, Lcom/a/d;->bXi:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/a/d;->bXh:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v7

    sget v2, Lcom/a/d;->bXf:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v2, p0, Lcom/gameloft/a/e/p;->aOP:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/gameloft/a/e/p;->aOQ:I

    if-eq v2, v1, :cond_0

    sget v0, Lcom/a/d;->bZJ:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\\n"

    const-string/jumbo v3, "line.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b;->f(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b;->f(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "th"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "|"

    const-string/jumbo v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    :goto_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v4, :cond_2

    const/16 v0, 0xa

    move v6, v0

    :goto_1
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iput-object v11, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/q;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNy:Landroid/app/Activity;

    invoke-direct {v1, v2}, Ljavax/microedition/lcdui/q;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/q;->requestWindowFeature(I)Z

    sget v0, Lcom/a/c;->bWX:I

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    iget-object v1, v1, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/q;->setContentView(I)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/q;->setCancelable(Z)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0, v11}, Ljavax/microedition/lcdui/q;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v1, Lcom/a/b;->button1:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    iget-object v1, v1, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v2, Lcom/a/b;->button2:I

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v3, Lcom/a/b;->bWV:I

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v3

    iget-object v3, v3, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v4, Lcom/a/b;->bWS:I

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v4

    iget-object v4, v4, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v9, Lcom/a/b;->bWU:I

    invoke-virtual {v4, v9}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v9, "window"

    invoke-virtual {v4, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v9, 0x2bc

    if-le v4, v9, :cond_1

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1

    mul-int/lit8 v4, v4, 0x46

    div-int/lit8 v4, v4, 0x64

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    new-instance v2, Lcom/gameloft/a/e/q;

    invoke-direct {v2, p0}, Lcom/gameloft/a/e/q;-><init>(Lcom/gameloft/a/e/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/gameloft/a/e/r;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/r;-><init>(Lcom/gameloft/a/e/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    new-instance v1, Lcom/gameloft/a/e/s;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/s;-><init>(Lcom/gameloft/a/e/p;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/q;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :cond_2
    move v6, v1

    goto/16 :goto_1

    :cond_3
    move-object v5, v0

    goto/16 :goto_0
.end method
