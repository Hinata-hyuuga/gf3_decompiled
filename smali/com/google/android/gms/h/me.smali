.class public Lcom/google/android/gms/h/me;
.super Lcom/google/android/gms/h/mf;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aZK:Lcom/google/android/gms/h/td;

.field private final ap:Landroid/content/Context;

.field private final bBU:Lcom/google/android/gms/h/bz;

.field bBV:Landroid/util/DisplayMetrics;

.field private bBW:F

.field bBX:I

.field bBY:I

.field private bBZ:I

.field bCa:I

.field bCb:I

.field bCc:I

.field bCd:I

.field private final btd:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/td;Landroid/content/Context;Lcom/google/android/gms/h/bz;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/h/mf;-><init>(Lcom/google/android/gms/h/td;)V

    iput v0, p0, Lcom/google/android/gms/h/me;->bBX:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bBY:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCa:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCb:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCc:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCd:I

    iput-object p1, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    iput-object p2, p0, Lcom/google/android/gms/h/me;->ap:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/h/me;->bBU:Lcom/google/android/gms/h/bz;

    const-string/jumbo v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/google/android/gms/h/me;->btd:Landroid/view/WindowManager;

    return-void
.end method

.method private YH()V
    .locals 2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lcom/google/android/gms/h/me;->btd:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/google/android/gms/h/me;->bBW:F

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/me;->bBZ:I

    return-void
.end method

.method private YM()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1, v0}, Lcom/google/android/gms/h/td;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/me;->ap:Landroid/content/Context;

    const/4 v3, 0x0

    aget v3, v0, v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/a/d/g/a/b;->i(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/me;->ap:Landroid/content/Context;

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/a/d/g/a/b;->i(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/h/me;->ce(II)V

    return-void
.end method

.method private YP()Lcom/google/android/gms/h/mb;
    .locals 2

    new-instance v0, Lcom/google/android/gms/h/md;

    invoke-direct {v0}, Lcom/google/android/gms/h/md;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBU:Lcom/google/android/gms/h/bz;

    invoke-virtual {v1}, Lcom/google/android/gms/h/bz;->Xh()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/md;->bz(Z)Lcom/google/android/gms/h/md;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBU:Lcom/google/android/gms/h/bz;

    invoke-virtual {v1}, Lcom/google/android/gms/h/bz;->Xi()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/md;->by(Z)Lcom/google/android/gms/h/md;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBU:Lcom/google/android/gms/h/bz;

    invoke-virtual {v1}, Lcom/google/android/gms/h/bz;->Xm()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/md;->bA(Z)Lcom/google/android/gms/h/md;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBU:Lcom/google/android/gms/h/bz;

    invoke-virtual {v1}, Lcom/google/android/gms/h/bz;->Xj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/md;->bB(Z)Lcom/google/android/gms/h/md;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBU:Lcom/google/android/gms/h/bz;

    invoke-virtual {v1}, Lcom/google/android/gms/h/bz;->Xk()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/md;->bC(Z)Lcom/google/android/gms/h/md;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/md;->YG()Lcom/google/android/gms/h/mb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method YI()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/me;->bBX:I

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/me;->bBY:I

    iget-object v0, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aan()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/h/me;->bBX:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCa:I

    iget v0, p0, Lcom/google/android/gms/h/me;->bBY:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCb:I

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/qz;->k(Landroid/app/Activity;)[I

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    const/4 v3, 0x0

    aget v3, v0, v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/h/me;->bCa:I

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/me;->bBV:Landroid/util/DisplayMetrics;

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/a/d/g/a/b;->b(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/me;->bCb:I

    goto :goto_0
.end method

.method YJ()V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/h/me;->bBX:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCc:I

    iget v0, p0, Lcom/google/android/gms/h/me;->bBY:I

    iput v0, p0, Lcom/google/android/gms/h/me;->bCd:I

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0, v1, v1}, Lcom/google/android/gms/h/td;->measure(II)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/a/d/g/a/b;->i(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/me;->bCc:I

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/a/d/g/a/b;->i(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/me;->bCd:I

    goto :goto_0
.end method

.method public YK()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/me;->YH()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/me;->YI()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/me;->YJ()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/me;->YN()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/me;->YO()V

    invoke-direct {p0}, Lcom/google/android/gms/h/me;->YM()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/me;->YL()V

    return-void
.end method

.method YL()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->lL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Dispatching Ready Event."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/me;->iT(Ljava/lang/String;)V

    return-void
.end method

.method YN()V
    .locals 7

    iget v1, p0, Lcom/google/android/gms/h/me;->bBX:I

    iget v2, p0, Lcom/google/android/gms/h/me;->bBY:I

    iget v3, p0, Lcom/google/android/gms/h/me;->bCa:I

    iget v4, p0, Lcom/google/android/gms/h/me;->bCb:I

    iget v5, p0, Lcom/google/android/gms/h/me;->bBW:F

    iget v6, p0, Lcom/google/android/gms/h/me;->bBZ:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/me;->a(IIIIFI)V

    return-void
.end method

.method YO()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/h/me;->YP()Lcom/google/android/gms/h/mb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    const-string/jumbo v2, "onDeviceFeaturesReceived"

    invoke-virtual {v0}, Lcom/google/android/gms/h/mb;->YF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/h/td;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/td;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/h/me;->YK()V

    return-void
.end method

.method public ce(II)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/me;->ap:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/h/me;->ap:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/h/qz;->n(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v1

    :goto_0
    sub-int v0, p2, v0

    iget v1, p0, Lcom/google/android/gms/h/me;->bCc:I

    iget v2, p0, Lcom/google/android/gms/h/me;->bCd:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/h/me;->J(IIII)V

    iget-object v0, p0, Lcom/google/android/gms/h/me;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/te;->cd(II)V

    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method
