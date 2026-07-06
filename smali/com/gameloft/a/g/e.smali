.class public Lcom/gameloft/a/g/e;
.super Ljava/lang/Object;


# static fields
.field private static pS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lcom/gameloft/a/g/e;->pS:I

    return-void
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/a/g/l;->F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static NS()Lcom/gameloft/a/g/b;
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->NS()Lcom/gameloft/a/g/b;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static a(Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/a/g/h;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/gameloft/a/g/h;-><init>(Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a([Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/a/g/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/gameloft/a/g/i;-><init>([Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ad(II)V
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/a/g/l;->ad(II)V

    :cond_0
    return-void
.end method

.method public static am(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/a/g/j;

    invoke-direct {v1, p0, p1}, Lcom/gameloft/a/g/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x1

    sput v0, Ljavax/microedition/b/f;->cdx:I

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v10

    new-instance v0, Lcom/gameloft/a/g/f;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/gameloft/a/g/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static gP(Ljava/lang/String;)Ljavax/microedition/lcdui/ao;
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/gameloft/a/g/l;->gP(Ljava/lang/String;)Ljavax/microedition/lcdui/ao;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getPassword()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->getPassword()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getType()I
    .locals 1

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    return v0
.end method

.method static synthetic iL()I
    .locals 1

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    return v0
.end method

.method public static iS()V
    .locals 2

    const/4 v1, 0x1

    sput v1, Ljavax/microedition/b/f;->cdx:I

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->iS()V

    :cond_0
    return-void
.end method

.method public static iT()V
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->iT()V

    :cond_0
    return-void
.end method

.method public static iU()V
    .locals 3

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/gameloft/a/g/g;

    invoke-direct {v2, v0}, Lcom/gameloft/a/g/g;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static iV()Z
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->iV()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static iW()Z
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->iW()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static iX()Z
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->iX()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static iZ()I
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->iZ()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static li(I)V
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/gameloft/a/g/l;->li(I)V

    :cond_0
    return-void
.end method

.method public static lj(I)Lcom/gameloft/a/g/b;
    .locals 2

    sget v0, Lcom/gameloft/a/g/e;->pS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/gameloft/a/g/l;->lj(I)Lcom/gameloft/a/g/b;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(I)V
    .locals 0

    return-void
.end method
