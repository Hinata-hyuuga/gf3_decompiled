.class final Lcom/gameloft/a/e/i;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic aOH:I

.field final synthetic aOI:Ljava/lang/String;

.field final synthetic aOJ:J


# direct methods
.method constructor <init>(ILjava/lang/String;J)V
    .locals 1

    iput p1, p0, Lcom/gameloft/a/e/i;->aOH:I

    iput-object p2, p0, Lcom/gameloft/a/e/i;->aOI:Ljava/lang/String;

    iput-wide p3, p0, Lcom/gameloft/a/e/i;->aOJ:J

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/a/e/b;->e(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/e/b/v;->gc(Ljava/lang/String;)Ljava/util/Hashtable;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/a/e/b;->d(Lcom/gameloft/a/e/b;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/gameloft/a/e/b/r;

    invoke-virtual {v8}, Lcom/gameloft/a/e/b/r;->Mr()Lcom/gameloft/a/e/a/a;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lm()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lv()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lw()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v4

    invoke-virtual {v4}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/gameloft/a/e/b/v;->Nx()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/a/e/i;->aOH:I

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/a/e/i;->aOI:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/gameloft/a/e/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b;->et(Ljava/lang/String;)Z

    move-result v4

    sget v5, Lcom/a/b;->bWO:I

    sget v6, Lcom/a/b;->bWP:I

    sget v7, Lcom/a/b;->bWQ:I

    sget v10, Lcom/a/d;->bXW:I

    invoke-static {v10}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    if-eqz v4, :cond_0

    sget v2, Lcom/a/d;->bZK:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v9

    sget v2, Lcom/a/d;->bXg:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v3

    sget v2, Lcom/a/d;->bXd:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v10, ""

    invoke-static {}, Lcom/gameloft/a/e/b;->aI()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lq()Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Ls()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lt()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lu()Ljava/lang/String;

    move-result-object v10

    move-object v12, v2

    move-object v13, v3

    move-object v14, v10

    move-object v15, v11

    :goto_0
    const-string/jumbo v2, "|"

    const-string/jumbo v3, ""

    invoke-virtual {v9, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\\n"

    const-string/jumbo v9, "line.separator"

    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    if-eqz v15, :cond_1

    if-nez v14, :cond_3

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b;->d(Lcom/gameloft/a/e/b;)I

    move-result v2

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/a/e/b;->e(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/gameloft/a/e/b;->c(ILjava/lang/String;J)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {v8}, Lcom/gameloft/a/e/b;->c(Lcom/gameloft/a/e/b/r;)I

    move-result v3

    const/4 v2, 0x7

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_14

    const/16 v2, 0xa

    move/from16 v16, v2

    :goto_2
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    new-instance v9, Ljavax/microedition/lcdui/q;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v10

    iget-object v10, v10, Lcom/gameloft/a/e/b;->aNy:Landroid/app/Activity;

    invoke-direct {v9, v10}, Ljavax/microedition/lcdui/q;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/q;->requestWindowFeature(I)Z

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->setContentView(I)V

    sget v2, Lcom/a/c;->bWZ:I

    if-eq v3, v2, :cond_4

    sget v2, Lcom/a/c;->bXa:I

    if-ne v3, v2, :cond_c

    :cond_4
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v9, Lcom/a/b;->bWW:I

    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lp()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Lo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v17, v3

    move-object/from16 v18, v9

    :goto_3
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->setCancelable(Z)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v3, Lcom/a/b;->button1:I

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Button;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v3, Lcom/a/b;->button2:I

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/Button;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v9, v2}, Landroid/widget/Button;->setTextSize(F)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v10, v2}, Landroid/widget/Button;->setTextSize(F)V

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

    sget v11, Lcom/a/b;->bWS:I

    invoke-virtual {v3, v11}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/gameloft/a/e/b;->getLanguage()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v21, "AR"

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string/jumbo v21, "window"

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/WindowManager;

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/Display;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v21, 0x2bc

    move/from16 v0, v21

    if-le v11, v0, :cond_7

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v21

    move-object/from16 v0, v21

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    move/from16 v21, v0

    const/16 v22, 0x2

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_7

    sget v21, Lcom/a/c;->bXc:I

    move/from16 v0, v17

    move/from16 v1, v21

    if-eq v0, v1, :cond_6

    sget v21, Lcom/a/c;->bWY:I

    move/from16 v0, v17

    move/from16 v1, v21

    if-eq v0, v1, :cond_6

    sget v21, Lcom/a/c;->bXa:I

    move/from16 v0, v17

    move/from16 v1, v21

    if-ne v0, v1, :cond_10

    :cond_6
    mul-int/lit8 v11, v11, 0x5a

    div-int/lit8 v11, v11, 0x64

    iput v11, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    :goto_4
    if-nez v4, :cond_8

    invoke-virtual {v8}, Lcom/gameloft/a/e/b/r;->Mz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string/jumbo v11, "0"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget v3, Lcom/a/c;->bXa:I

    move/from16 v0, v17

    if-eq v0, v3, :cond_8

    sget v3, Lcom/a/c;->bWZ:I

    move/from16 v0, v17

    if-eq v0, v3, :cond_8

    invoke-virtual/range {v20 .. v20}, Lcom/gameloft/a/e/a/a;->Ln()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string/jumbo v11, "|"

    const-string/jumbo v18, ""

    move-object/from16 v0, v18

    invoke-virtual {v3, v11, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    :cond_8
    sget v3, Lcom/a/c;->bXc:I

    move/from16 v0, v17

    if-eq v0, v3, :cond_9

    sget v3, Lcom/a/c;->bWY:I

    move/from16 v0, v17

    if-eq v0, v3, :cond_9

    sget v3, Lcom/a/c;->bXa:I

    move/from16 v0, v17

    if-ne v0, v3, :cond_11

    :cond_9
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_5
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move-object/from16 v0, v18

    invoke-static {v0, v8}, Lcom/gameloft/a/e/b;->a(Ljava/lang/String;Lcom/gameloft/a/e/b/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v15}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v14}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->aI()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v12, v13}, Lcom/gameloft/a/e/b;->Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v2, Lcom/gameloft/a/e/j;

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/gameloft/a/e/j;-><init>(Lcom/gameloft/a/e/i;ZIII)V

    invoke-virtual {v10, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/gameloft/a/e/k;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lcom/gameloft/a/e/k;-><init>(Lcom/gameloft/a/e/i;)V

    invoke-virtual {v9, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    new-instance v3, Lcom/gameloft/a/e/l;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/gameloft/a/e/l;-><init>(Lcom/gameloft/a/e/i;)V

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget v2, Lcom/a/c;->bXc:I

    move/from16 v0, v17

    if-eq v0, v2, :cond_b

    sget v2, Lcom/a/c;->bWY:I

    move/from16 v0, v17

    if-eq v0, v2, :cond_b

    sget v2, Lcom/a/c;->bXa:I

    move/from16 v0, v17

    if-ne v0, v2, :cond_2

    :cond_b
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v3, Lcom/a/b;->bWT:I

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v8}, Lcom/gameloft/a/e/b/r;->Mz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string/jumbo v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/v;->NA()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    :goto_6
    const-string/jumbo v4, "|"

    const-string/jumbo v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v3, 0x0

    sput-boolean v3, Lcom/gameloft/a/e/b;->aOE:Z

    new-instance v3, Lcom/gameloft/a/e/m;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/gameloft/a/e/m;-><init>(Lcom/gameloft/a/e/i;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v4, :cond_13

    sget v10, Lcom/a/c;->bXb:I

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v2, v10}, Ljavax/microedition/lcdui/q;->setContentView(I)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v3, Lcom/a/b;->bWR:I

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioGroup;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v2

    iget-object v2, v2, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v2, v5}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v3

    iget-object v3, v3, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v3, v6}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v9

    iget-object v9, v9, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v9, v7}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RadioButton;

    sget v17, Lcom/a/d;->bXX:I

    invoke-static/range {v17 .. v17}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lcom/gameloft/a/e/b/r;->fx(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_d

    const-string/jumbo v17, "PayPal"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_7
    sget v3, Lcom/a/d;->bXV:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/gameloft/a/e/b/r;->fx(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string/jumbo v3, "Amazon"

    invoke-virtual {v9, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_8
    sget v3, Lcom/a/d;->bXW:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/gameloft/a/e/b/r;->fx(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget v3, Lcom/a/d;->bXj:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->la(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    move/from16 v17, v10

    move-object/from16 v18, v11

    goto/16 :goto_3

    :cond_d
    const/16 v17, 0x8

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_7

    :cond_e
    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_8

    :cond_f
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    move/from16 v17, v10

    move-object/from16 v18, v11

    goto/16 :goto_3

    :cond_10
    mul-int/lit8 v11, v11, 0x46

    div-int/lit8 v11, v11, 0x64

    iput v11, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_4

    :cond_11
    move/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_12
    move-object/from16 v3, v19

    goto/16 :goto_6

    :cond_13
    move/from16 v17, v3

    move-object/from16 v18, v11

    goto/16 :goto_3

    :cond_14
    move/from16 v16, v2

    goto/16 :goto_2

    :cond_15
    move-object v12, v10

    move-object v13, v11

    move-object v14, v2

    move-object v15, v3

    goto/16 :goto_0
.end method
