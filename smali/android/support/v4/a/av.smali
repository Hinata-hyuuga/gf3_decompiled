.class Landroid/support/v4/a/av;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/a/v;


# instance fields
.field private final bm:Z

.field private final bn:Landroid/support/v4/a/h;

.field private bo:I


# direct methods
.method constructor <init>(Landroid/support/v4/a/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroid/support/v4/a/av;->bm:Z

    iput-object p1, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    return-void
.end method

.method static synthetic a(Landroid/support/v4/a/av;)Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v4/a/av;->bm:Z

    return v0
.end method

.method static synthetic b(Landroid/support/v4/a/av;)Landroid/support/v4/a/h;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget v0, p0, Landroid/support/v4/a/av;->bo:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public B()V
    .locals 8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v0, p0, Landroid/support/v4/a/av;->bo:I

    if-lez v0, :cond_0

    move v1, v2

    :goto_0
    iget-object v0, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    iget-object v5, v0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iget-object v0, v5, Landroid/support/v4/a/ai;->aw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v4, v3

    :goto_1
    if-lt v4, v6, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    iget-object v0, v0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iget-object v4, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    iget-boolean v5, p0, Landroid/support/v4/a/av;->bm:Z

    if-eqz v1, :cond_3

    :goto_2
    invoke-static {v0, v4, v5, v3, v2}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/ai;Landroid/support/v4/a/h;ZZZ)V

    return-void

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, v5, Landroid/support/v4/a/ai;->aw:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/q;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/support/v4/a/q;->setOnStartEnterTransitionListener(Landroid/support/v4/a/v;)V

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/support/v4/a/q;->isPostponed()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroid/support/v4/a/q;->startPostponedEnterTransition()V

    :cond_2
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2
.end method

.method public C()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    iget-object v0, v0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iget-object v1, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    iget-boolean v2, p0, Landroid/support/v4/a/av;->bm:Z

    invoke-static {v0, v1, v2, v3, v3}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/ai;Landroid/support/v4/a/h;ZZZ)V

    return-void
.end method

.method public d()V
    .locals 1

    iget v0, p0, Landroid/support/v4/a/av;->bo:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroid/support/v4/a/av;->bo:I

    iget v0, p0, Landroid/support/v4/a/av;->bo:I

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/av;->bn:Landroid/support/v4/a/h;

    iget-object v0, v0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-static {v0}, Landroid/support/v4/a/ai;->b(Landroid/support/v4/a/ai;)V

    goto :goto_0
.end method

.method public startListening()V
    .locals 1

    iget v0, p0, Landroid/support/v4/a/av;->bo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v4/a/av;->bo:I

    return-void
.end method
