.class public Lcom/google/android/gms/a/d/w;
.super Lcom/google/android/gms/a/d/e;

# interfaces
.implements Lcom/google/android/gms/h/fu;
.implements Lcom/google/android/gms/h/gb;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field protected transient beo:Z

.field private bep:Z

.field private beq:F

.field private ber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V
    .locals 2

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/a/d/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/w;->beo:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "background"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/w;->ber:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/w;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/w;->bep:Z

    return v0
.end method

.method static synthetic b(Lcom/google/android/gms/a/d/w;)F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/w;->beq:F

    return v0
.end method

.method private s(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    const-string/jumbo v3, "gmob-apps"

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/qz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method


# virtual methods
.method public Qp()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/w;->recordImpression()V

    invoke-super {p0}, Lcom/google/android/gms/a/d/e;->Qp()V

    return-void
.end method

.method protected RG()Z
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_2

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method public RH()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/google/android/gms/a/d/x;

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->ber:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/a/d/x;-><init>(Lcom/google/android/gms/a/d/w;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/x;->ZM()Ljava/util/concurrent/Future;

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sk()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iput-boolean v2, v0, Lcom/google/android/gms/a/d/as;->aWm:Z

    iput-boolean v2, p0, Lcom/google/android/gms/a/d/w;->beo:Z

    :cond_0
    return-void
.end method

.method public RI()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bFk:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v3, v3, Lcom/google/android/gms/h/pv;->bFk:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/a/d/w;->Ro()V

    return-void
.end method

.method protected Rk()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/w;->RH()V

    invoke-super {p0}, Lcom/google/android/gms/a/d/e;->Rk()V

    return-void
.end method

.method protected Rn()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/a/d/e;->Rn()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/w;->beo:Z

    return-void
.end method

.method protected a(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/a/d/l;)Lcom/google/android/gms/h/td;
    .locals 12

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RU()Lcom/google/android/gms/h/tk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v4, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v5, v4, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    iget-object v4, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v6, v4, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v7, p0, Lcom/google/android/gms/a/d/w;->bdy:Lcom/google/android/gms/h/db;

    iget-object v8, p0, Lcom/google/android/gms/a/d/w;->bdG:Lcom/google/android/gms/a/d/k;

    move v4, v3

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/h/tk;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/db;Lcom/google/android/gms/a/d/k;)Lcom/google/android/gms/h/td;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/h/cm;->bvM:Lcom/google/android/gms/h/cd;

    invoke-virtual {v1}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v1, p0

    move-object v2, v11

    move-object v3, p0

    move-object v4, p0

    move-object v6, p0

    move-object v7, p0

    move-object v8, p2

    move-object v9, v11

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/h/te;->b(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;ZLcom/google/android/gms/h/fs;Lcom/google/android/gms/h/fu;Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/mg;)V

    invoke-virtual {p0, v10}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/h/ji;)V

    iget-object v0, p1, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/a;->bbI:Ljava/lang/String;

    invoke-interface {v10, v0}, Lcom/google/android/gms/h/td;->ji(Ljava/lang/String;)V

    invoke-static {v10, p0}, Lcom/google/android/gms/h/ga;->a(Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/gb;)V

    return-object v10
.end method

.method public a(ZF)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/d/w;->bep:Z

    iput p2, p0, Lcom/google/android/gms/a/d/w;->beq:F

    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/db;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "An interstitial is already loading. Aborting."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/a/d/e;->a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/db;)Z

    move-result v0

    goto :goto_0
.end method

.method protected a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/pv;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/rc;->i(Lcom/google/android/gms/h/td;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/ao;->RN()Z

    move-result v0

    return v0
.end method

.method public a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/a/d/e;->a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfK:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bFg:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfK:Landroid/view/View;

    invoke-virtual {v0, v1, p2, v2}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Landroid/view/View;)Lcom/google/android/gms/h/ak;

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/a/d/f/b/a/a;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bcs:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v3, v3, Lcom/google/android/gms/h/pv;->bcs:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bcq:Lcom/google/android/gms/a/d/f/b/a/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object p1, v0, Lcom/google/android/gms/h/pv;->bcq:Lcom/google/android/gms/a/d/f/b/a/a;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/f/b/a/a;)V

    return-void
.end method

.method public bl(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iput-boolean p1, v0, Lcom/google/android/gms/a/d/as;->aWm:Z

    return-void
.end method

.method public showInterstitial()V
    .locals 10

    const/4 v3, 0x0

    const-string/jumbo v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-nez v0, :cond_1

    const-string/jumbo v0, "The interstitial has not loaded."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/h/cm;->bwe:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/a/d/w;->beo:Z

    if-nez v1, :cond_2

    const-string/jumbo v1, "It is not recommended to show an interstitial before onAdLoaded completes."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "appid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "action"

    const-string/jumbo v4, "show_interstitial_before_load_finish"

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/a/d/w;->s(Landroid/os/Bundle;)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/qz;->bp(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "It is not recommended to show an interstitial when app is not in foreground."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "appid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "action"

    const-string/jumbo v2, "show_interstitial_app_not_in_foreground"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/a/d/w;->s(Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->So()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-boolean v0, v0, Lcom/google/android/gms/h/pv;->bbZ:Z

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->showInterstitial()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not show interstitial."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/w;->RH()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-nez v0, :cond_6

    const-string/jumbo v0, "The interstitial failed to load."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaw()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "The interstitial is already showing."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->bI(Z)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bFg:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;)Lcom/google/android/gms/h/ak;

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/as;->aWm:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/qz;->bq(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, v0

    :goto_2
    sget-object v0, Lcom/google/android/gms/h/cm;->bwv:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    new-instance v0, Lcom/google/android/gms/a/d/y;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->ber:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/a/d/y;-><init>(Lcom/google/android/gms/a/d/w;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/y;->ZM()Ljava/util/concurrent/Future;

    goto/16 :goto_0

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    new-instance v0, Lcom/google/android/gms/a/d/b;

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/as;->aWm:Z

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/w;->RG()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/b;-><init>(ZZLjava/lang/String;ZF)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v1, v1, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getRequestedOrientation()I

    move-result v6

    const/4 v1, -0x1

    if-ne v6, v1, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget v6, v1, Lcom/google/android/gms/h/pv;->orientation:I

    :cond_b
    new-instance v1, Lcom/google/android/gms/a/d/c/b;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v5, v2, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v7, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v8, v2, Lcom/google/android/gms/h/pv;->bcf:Ljava/lang/String;

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/a/d/c/b;-><init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ILcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lcom/google/android/gms/a/d/b;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RR()Lcom/google/android/gms/a/d/c/t;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/a/d/c/t;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/c/b;)V

    goto/16 :goto_0
.end method
