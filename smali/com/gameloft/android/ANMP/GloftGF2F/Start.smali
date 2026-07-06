.class public Lcom/gameloft/android/ANMP/GloftGF2F/Start;
.super Ljavax/microedition/b/a;


# static fields
.field public static aGH:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

.field public static aGM:Lcom/gameloft/android/ANMP/GloftGF2F/Start;


# instance fields
.field public aGI:Lcom/gameloft/android/ANMP/GloftGF2F/aw;

.field aGJ:I

.field aGK:I

.field aGL:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGH:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/b/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGI:Lcom/gameloft/android/ANMP/GloftGF2F/aw;

    return-void
.end method


# virtual methods
.method GQ()V
    .locals 4

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGM:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGL:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGL:Landroid/view/View;

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v2, "#FF000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGL:Landroid/view/View;

    const-string/jumbo v3, "#FF000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->setContentView(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/cv;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/cv;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/Start;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGL:Landroid/view/View;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/cw;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/cw;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/Start;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v1, 0x112

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "build.Start : onActivityResult"

    sget-boolean v0, Ljavax/microedition/b/f;->cdm:Z

    if-nez v0, :cond_0

    :cond_0
    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->setResult(I)V

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->finishActivity(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->finish()V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Ljavax/microedition/b/a;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "build.Start : onCreate "

    sput-object p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGH:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    sput-object p0, Ljavax/microedition/b/f;->ccu:Landroid/app/Activity;

    const-string/jumbo v0, "sensorLandscape"

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v0, "Autodownloader"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Phone Model: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v0, "Autodownloader"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Phone SDK: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    const-string/jumbo v4, "Autodownloader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Phone Width: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v3, "Autodownloader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Phone Height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {v6, v6}, Ljavax/microedition/lcdui/f;->setScale(FF)V

    const-string/jumbo v0, "Multiple_axis_auto_align"

    const-string/jumbo v3, "Single_axis_auto_align"

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/gameloft/android/wrapper/d;->aIx:Z

    const-string/jumbo v0, "Multiple_axis_auto_align"

    const-string/jumbo v3, "Multiple_axis_auto_align"

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    :goto_1
    sput-boolean v0, Lcom/gameloft/android/wrapper/d;->aIy:Z

    invoke-static {v2}, Ljavax/microedition/lcdui/f;->bW(Z)V

    invoke-static {v2}, Ljavax/microedition/lcdui/f;->bX(Z)V

    const/4 v0, -0x7

    invoke-static {v0}, Ljavax/microedition/lcdui/f;->nV(I)V

    const/4 v0, -0x8

    invoke-static {v0}, Ljavax/microedition/lcdui/f;->nW(I)V

    sput-boolean v2, Ljavax/microedition/b/f;->ccx:Z

    sput-boolean v2, Ljavax/microedition/b/f;->cdl:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccz:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccA:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccE:Z

    sput-boolean v1, Ljavax/microedition/b/f;->cdk:Z

    sput-boolean v1, Ljavax/microedition/b/f;->ccB:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccD:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccL:Z

    const/4 v0, 0x5

    sput v0, Ljavax/microedition/b/f;->cdF:I

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIB:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIv:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIF:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIG:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIV:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aJa:Z

    const-string/jumbo v0, "sensorLandscape"

    const-string/jumbo v3, "sensorLandscape"

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    :goto_2
    sput-boolean v0, Lcom/gameloft/android/wrapper/d;->aJb:Z

    sput v2, Lcom/gameloft/android/wrapper/au;->aMu:I

    sput v2, Lcom/gameloft/android/wrapper/au;->aMv:I

    sput v2, Lcom/gameloft/android/wrapper/au;->aMx:I

    sput v2, Lcom/gameloft/android/wrapper/au;->aMA:I

    sput v2, Lcom/gameloft/android/wrapper/au;->aMB:I

    sput-boolean v1, Ljavax/microedition/b/f;->ccM:Z

    sput-boolean v2, Ljavax/microedition/b/f;->cdN:Z

    sput-boolean v1, Ljavax/microedition/b/f;->ccS:Z

    const-string/jumbo v0, "USE_IAP_GOOGLE_BILLING"

    sput-object v0, Ljavax/microedition/b/f;->ccT:Ljava/lang/String;

    sput-boolean v2, Ljavax/microedition/b/f;->ccN:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccO:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccP:Z

    const-string/jumbo v0, ""

    sput-object v0, Ljavax/microedition/b/f;->cdb:Ljava/lang/String;

    sput v1, Ljavax/microedition/b/f;->ccQ:I

    sput-boolean v2, Ljavax/microedition/b/f;->ccU:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccV:Z

    sput-boolean v1, Ljavax/microedition/b/f;->ccW:Z

    sput-boolean v1, Ljavax/microedition/b/f;->ccX:Z

    sput-boolean v1, Ljavax/microedition/b/f;->ccY:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccZ:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aID:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIE:Z

    sput-boolean v2, Ljavax/microedition/b/f;->cda:Z

    sput-boolean v2, Ljavax/microedition/b/f;->ccI:Z

    sput-boolean v1, Ljavax/microedition/b/f;->ccJ:Z

    const-string/jumbo v0, "ANMP"

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIH:Ljava/lang/String;

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aII:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIJ:Z

    const-string/jumbo v0, "LBCL"

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIK:Ljava/lang/String;

    const-string/jumbo v0, "BFLL"

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIL:Ljava/lang/String;

    const-string/jumbo v0, "BFL4"

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIM:Ljava/lang/String;

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIN:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIO:Z

    const-string/jumbo v0, "14.0"

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIP:Ljava/lang/String;

    sput-boolean v1, Lcom/gameloft/android/wrapper/d;->aIQ:Z

    sput-boolean v2, Ljavax/microedition/b/f;->cdf:Z

    sput-boolean v2, Ljavax/microedition/b/f;->cdg:Z

    sput-boolean v1, Ljavax/microedition/b/f;->ccF:Z

    sget-object v0, Lcom/gameloft/android/wrapper/d;->aIH:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIH:Ljava/lang/String;

    const-string/jumbo v0, "42120"

    sput-object v0, Ljavax/microedition/b/f;->VERSION:Ljava/lang/String;

    const-string/jumbo v0, "4.2.1"

    sput-object v0, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    const/4 v0, 0x2

    sput v0, Lcom/gameloft/android/wrapper/d;->aIz:I

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIR:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIS:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIT:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIU:Z

    sput-boolean v1, Lcom/gameloft/android/wrapper/d;->aIt:Z

    const/16 v0, 0x14

    sput v0, Lcom/gameloft/android/wrapper/d;->aIW:I

    sput-boolean v2, Ljavax/microedition/b/f;->cdC:Z

    sput v2, Lcom/gameloft/android/wrapper/d;->aJc:I

    sput v2, Lcom/gameloft/android/wrapper/d;->aJd:I

    const-string/jumbo v0, ""

    invoke-static {p0, v0}, Lcom/gameloft/android/wrapper/au;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Ljavax/microedition/b/a;->onCreate(Landroid/os/Bundle;)V

    :goto_3
    return-void

    :cond_0
    move v0, v2

    goto/16 :goto_0

    :cond_1
    move v0, v2

    goto/16 :goto_1

    :cond_2
    move v0, v2

    goto/16 :goto_2

    :cond_3
    invoke-super {p0, p1}, Ljavax/microedition/b/a;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo v0, "MultipleScreen"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " Phone model "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v0, "MultipleScreen"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " Phone sdk "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v0, v3, :cond_4

    sput-boolean v1, Lcom/gameloft/android/wrapper/d;->aIC:Z

    :cond_4
    invoke-static {p0}, Lcom/gameloft/android/wrapper/z;->f(Landroid/app/Activity;)V

    sput-boolean v1, Ljavax/microedition/b/f;->cdm:Z

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIA:Z

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIY:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/wrapper/d;->aIZ:Ljava/lang/String;

    sput-boolean v2, Lcom/gameloft/android/wrapper/d;->aIX:Z

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->GQ()V

    sget-boolean v0, Ljavax/microedition/b/f;->cdm:Z

    if-nez v0, :cond_5

    :cond_5
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->bR()Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->init()V

    goto :goto_3
.end method

.method protected onDestroy()V
    .locals 2

    const/16 v1, 0x112

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "build.Start : onDestroy"

    sget-boolean v0, Ljavax/microedition/b/f;->cdm:Z

    if-nez v0, :cond_0

    :cond_0
    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Ljavax/microedition/b/f;->cdm:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->setResult(I)V

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->finishActivity(I)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hl()Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hl()Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hn()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_2
    invoke-super {p0}, Ljavax/microedition/b/a;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Ljavax/microedition/b/a;->onPause()V

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "build.Start : onPause"

    return-void
.end method

.method protected onResume()V
    .locals 6

    invoke-super {p0}, Ljavax/microedition/b/a;->onResume()V

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "build.Start : onResume"

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGJ:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGK:I

    if-eqz v0, :cond_1

    sget-boolean v0, Ljavax/microedition/b/f;->cdm:Z

    if-nez v0, :cond_0

    :cond_0
    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "build.Start : onResume"

    const/16 v0, 0x320

    sput v0, Lcom/gameloft/android/wrapper/ae;->aJK:I

    const/16 v0, 0x1e0

    sput v0, Lcom/gameloft/android/wrapper/ae;->aJL:I

    const-string/jumbo v0, "GloftGF2F"

    sput-object v0, Lcom/gameloft/android/wrapper/ae;->aJM:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/wrapper/ae;->aJR:Z

    new-instance v0, Lcom/gameloft/android/wrapper/ae;

    const v2, 0x3c23d70a    # 0.01f

    const-string/jumbo v1, ""

    const-string/jumbo v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, ""

    const-string/jumbo v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "com.gameloft.android.ANMP.GloftGF2F"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/gameloft/android/wrapper/ae;-><init>(Landroid/app/Activity;F[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGJ:I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGK:I

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/wrapper/ae;->a(Landroid/content/pm/PackageManager;II)V

    :cond_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
