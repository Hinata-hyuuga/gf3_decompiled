.class public final Lcom/google/android/gms/a/d/as;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field aWm:Z

.field public final aZl:Lcom/google/android/gms/a/d/g/a/a;

.field baJ:Lcom/google/android/gms/a/d/d/n;

.field final bbK:Ljava/lang/String;

.field bbL:Lcom/google/android/gms/a/d/b/a;

.field public bbr:Lcom/google/android/gms/a/d/a/b;

.field public bbs:Ljava/lang/String;

.field bbz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field bfA:Lcom/google/android/gms/h/mu;

.field bfB:Lcom/google/android/gms/h/na;

.field bfC:Lcom/google/android/gms/h/ee;

.field bfD:Lcom/google/android/gms/h/eh;

.field bfE:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ek;",
            ">;"
        }
    .end annotation
.end field

.field bfF:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/en;",
            ">;"
        }
    .end annotation
.end field

.field bfG:Lcom/google/android/gms/h/dh;

.field bfH:Lcom/google/android/gms/a/d/f/a/g;

.field private bfI:Ljava/lang/String;

.field public bfJ:Lcom/google/android/gms/h/qc;

.field bfK:Landroid/view/View;

.field public bfL:I

.field bfM:Z

.field private bfN:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Lcom/google/android/gms/h/px;",
            ">;"
        }
    .end annotation
.end field

.field private bfO:I

.field private bfP:I

.field private bfQ:Lcom/google/android/gms/h/sf;

.field private bfR:Z

.field private bfS:Z

.field private bfT:Z

.field final bfp:Lcom/google/android/gms/h/ab;

.field bfq:Lcom/google/android/gms/a/d/at;

.field public bfr:Lcom/google/android/gms/h/qe;

.field public bfs:Lcom/google/android/gms/h/rm;

.field public bft:Lcom/google/android/gms/h/pv;

.field public bfu:Lcom/google/android/gms/h/pw;

.field public bfv:Lcom/google/android/gms/h/px;

.field bfw:Lcom/google/android/gms/a/d/a/ag;

.field bfx:Lcom/google/android/gms/a/d/a/aj;

.field bfy:Lcom/google/android/gms/a/d/a/bb;

.field bfz:Lcom/google/android/gms/a/d/a/be;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/as;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ab;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ab;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/a/d/as;->bfJ:Lcom/google/android/gms/h/qc;

    iput-object v2, p0, Lcom/google/android/gms/a/d/as;->bfK:Landroid/view/View;

    iput v0, p0, Lcom/google/android/gms/a/d/as;->bfL:I

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfM:Z

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/as;->aWm:Z

    iput-object v2, p0, Lcom/google/android/gms/a/d/as;->bfN:Ljava/util/HashSet;

    iput v1, p0, Lcom/google/android/gms/a/d/as;->bfO:I

    iput v1, p0, Lcom/google/android/gms/a/d/as;->bfP:I

    iput-boolean v3, p0, Lcom/google/android/gms/a/d/as;->bfR:Z

    iput-boolean v3, p0, Lcom/google/android/gms/a/d/as;->bfS:Z

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfT:Z

    invoke-static {p1}, Lcom/google/android/gms/h/cm;->initialize(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->ZA()Lcom/google/android/gms/h/cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/h/cm;->Xq()Ljava/util/List;

    move-result-object v0

    iget v1, p4, Lcom/google/android/gms/a/d/g/a/a;->bdo:I

    if-eqz v1, :cond_0

    iget v1, p4, Lcom/google/android/gms/a/d/g/a/a;->bdo:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/pz;->ZA()Lcom/google/android/gms/h/cp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/cp;->g(Ljava/util/List;)V

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/as;->bbK:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/google/android/gms/a/d/a/b;->aWM:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iput-object p3, p0, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    if-eqz p5, :cond_4

    :goto_1
    iput-object p5, p0, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    new-instance v0, Lcom/google/android/gms/h/sf;

    const-wide/16 v2, 0xc8

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/h/sf;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/as;->bfQ:Lcom/google/android/gms/h/sf;

    new-instance v0, Landroid/support/v4/c/o;

    invoke-direct {v0}, Landroid/support/v4/c/o;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    return-void

    :cond_3
    new-instance v0, Lcom/google/android/gms/a/d/at;

    invoke-direct {v0, p1, p0, p0}, Lcom/google/android/gms/a/d/at;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    iget v1, p2, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/at;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    iget v1, p2, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/at;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/at;->setVisibility(I)V

    goto :goto_0

    :cond_4
    new-instance p5, Lcom/google/android/gms/h/ab;

    new-instance v0, Lcom/google/android/gms/a/d/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/a/d/s;-><init>(Lcom/google/android/gms/a/d/as;)V

    invoke-direct {p5, v0}, Lcom/google/android/gms/h/ab;-><init>(Lcom/google/android/gms/h/u;)V

    goto :goto_1
.end method

.method private Sq()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/a/d/at;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-eq v0, v3, :cond_2

    iput-boolean v4, p0, Lcom/google/android/gms/a/d/as;->bfR:Z

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_0

    iput-boolean v4, p0, Lcom/google/android/gms/a/d/as;->bfS:Z

    goto :goto_0
.end method

.method private bm(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v2, v2, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/a/d/as;->bfQ:Lcom/google/android/gms/h/sf;

    invoke-virtual {v2}, Lcom/google/android/gms/h/sf;->tryAcquire()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v2, v2, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/te;->WM()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/a/d/at;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    aget v5, v2, v1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/a/d/g/a/b;->i(Landroid/content/Context;I)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    aget v2, v2, v0

    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/a/d/g/a/b;->i(Landroid/content/Context;I)I

    move-result v2

    iget v4, p0, Lcom/google/android/gms/a/d/as;->bfO:I

    if-ne v3, v4, :cond_3

    iget v4, p0, Lcom/google/android/gms/a/d/as;->bfP:I

    if-eq v2, v4, :cond_4

    :cond_3
    iput v3, p0, Lcom/google/android/gms/a/d/as;->bfO:I

    iput v2, p0, Lcom/google/android/gms/a/d/as;->bfP:I

    iget-object v2, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v2, v2, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v2

    iget v3, p0, Lcom/google/android/gms/a/d/as;->bfO:I

    iget v4, p0, Lcom/google/android/gms/a/d/as;->bfP:I

    if-nez p1, :cond_5

    :goto_1
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/h/te;->n(IIZ)V

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/a/d/as;->Sq()V

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_1
.end method


# virtual methods
.method public Sj()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet",
            "<",
            "Lcom/google/android/gms/h/px;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfN:Ljava/util/HashSet;

    return-object v0
.end method

.method public Sk()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->destroy()V

    :cond_0
    return-void
.end method

.method public Sl()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->stopLoading()V

    :cond_0
    return-void
.end method

.method public Sm()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not destroy mediation adapter."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Sn()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/as;->bfL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public So()Z
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/a/d/as;->bfL:I

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Sp()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->Sp()V

    :cond_0
    return-void
.end method

.method public Sr()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfR:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfS:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfR:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "top-scrollable"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "top-locked"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfS:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "bottom-scrollable"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "bottom-locked"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public Ss()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    iget-object v1, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-wide v2, v1, Lcom/google/android/gms/h/pv;->bFl:J

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/h/px;->K(J)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    iget-object v1, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-wide v2, v1, Lcom/google/android/gms/h/pv;->bFm:J

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/h/px;->L(J)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    iget-object v1, p0, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/px;->bE(Z)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    iget-object v1, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-boolean v1, v1, Lcom/google/android/gms/h/pv;->bbZ:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/px;->bF(Z)V

    return-void
.end method

.method public a(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Lcom/google/android/gms/h/px;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/a/d/as;->bfN:Ljava/util/HashSet;

    return-void
.end method

.method public bn(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/as;->bfL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/as;->Sl()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfr:Lcom/google/android/gms/h/qe;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfr:Lcom/google/android/gms/h/qe;

    invoke-virtual {v0}, Lcom/google/android/gms/h/qe;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    invoke-interface {v0}, Lcom/google/android/gms/h/rm;->cancel()V

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    :cond_3
    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/as;->Sp()V

    iput-object v1, p0, Lcom/google/android/gms/a/d/as;->bfx:Lcom/google/android/gms/a/d/a/aj;

    iput-object v1, p0, Lcom/google/android/gms/a/d/as;->bfy:Lcom/google/android/gms/a/d/a/bb;

    iput-object v1, p0, Lcom/google/android/gms/a/d/as;->bfB:Lcom/google/android/gms/h/na;

    iput-object v1, p0, Lcom/google/android/gms/a/d/as;->bfA:Lcom/google/android/gms/h/mu;

    iput-object v1, p0, Lcom/google/android/gms/a/d/as;->bfG:Lcom/google/android/gms/h/dh;

    iput-object v1, p0, Lcom/google/android/gms/a/d/as;->bfz:Lcom/google/android/gms/a/d/a/be;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/as;->bn(Z)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/at;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/a/d/as;->Sk()V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/as;->Sm()V

    iput-object v1, p0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    return-void
.end method

.method ho(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/as;->bfI:Ljava/lang/String;

    return-void
.end method

.method public onGlobalLayout()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/d/as;->bm(Z)V

    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/d/as;->bm(Z)V

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/as;->bfT:Z

    return-void
.end method
