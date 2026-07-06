.class Landroid/support/v7/widget/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/widget/f;


# instance fields
.field final fq:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/d;->fq:Landroid/graphics/RectF;

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Landroid/support/v7/widget/j;
    .locals 6

    new-instance v0, Landroid/support/v7/widget/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/j;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    return-object v0
.end method

.method private g(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/j;
    .locals 1

    invoke-interface {p1}, Landroid/support/v7/widget/c;->al()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/j;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/c;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/d;->a(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Landroid/support/v7/widget/j;

    move-result-object v0

    invoke-interface {p1}, Landroid/support/v7/widget/c;->ak()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/j;->e(Z)V

    invoke-interface {p1, v0}, Landroid/support/v7/widget/c;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/d;->e(Landroid/support/v7/widget/c;)V

    return-void
.end method

.method public an()V
    .locals 1

    new-instance v0, Landroid/support/v7/widget/e;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/e;-><init>(Landroid/support/v7/widget/d;)V

    sput-object v0, Landroid/support/v7/widget/j;->fG:Landroid/support/v7/widget/k;

    return-void
.end method

.method public b(Landroid/support/v7/widget/c;)F
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/d;->g(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/j;->aq()F

    move-result v0

    return v0
.end method

.method public c(Landroid/support/v7/widget/c;)F
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/d;->g(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/j;->ar()F

    move-result v0

    return v0
.end method

.method public e(Landroid/support/v7/widget/c;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p1}, Landroid/support/v7/widget/d;->g(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/j;->c(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/d;->b(Landroid/support/v7/widget/c;)F

    move-result v1

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/d;->c(Landroid/support/v7/widget/c;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1, v1, v2}, Landroid/support/v7/widget/c;->b(II)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Landroid/support/v7/widget/c;->a(IIII)V

    return-void
.end method
