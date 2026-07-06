.class Landroid/support/v7/widget/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/widget/f;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private f(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/i;
    .locals 1

    invoke-interface {p1}, Landroid/support/v7/widget/c;->al()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/i;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/c;)F
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/b;->f(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/i;->ao()F

    move-result v0

    return v0
.end method

.method public a(Landroid/support/v7/widget/c;F)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/b;->f(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/i;

    move-result-object v0

    invoke-interface {p1}, Landroid/support/v7/widget/c;->aj()Z

    move-result v1

    invoke-interface {p1}, Landroid/support/v7/widget/c;->ak()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/support/v7/widget/i;->a(FZZ)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/b;->e(Landroid/support/v7/widget/c;)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/c;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 2

    new-instance v0, Landroid/support/v7/widget/i;

    invoke-direct {v0, p3, p4}, Landroid/support/v7/widget/i;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-interface {p1, v0}, Landroid/support/v7/widget/c;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Landroid/support/v7/widget/c;->am()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Landroid/support/v7/widget/b;->a(Landroid/support/v7/widget/c;F)V

    return-void
.end method

.method public an()V
    .locals 0

    return-void
.end method

.method public b(Landroid/support/v7/widget/c;)F
    .locals 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/b;->d(Landroid/support/v7/widget/c;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public c(Landroid/support/v7/widget/c;)F
    .locals 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/b;->d(Landroid/support/v7/widget/c;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public d(Landroid/support/v7/widget/c;)F
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/b;->f(Landroid/support/v7/widget/c;)Landroid/support/v7/widget/i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/i;->getRadius()F

    move-result v0

    return v0
.end method

.method public e(Landroid/support/v7/widget/c;)V
    .locals 4

    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/support/v7/widget/c;->aj()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1, v1, v1, v1}, Landroid/support/v7/widget/c;->a(IIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/b;->a(Landroid/support/v7/widget/c;)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/b;->d(Landroid/support/v7/widget/c;)F

    move-result v1

    invoke-interface {p1}, Landroid/support/v7/widget/c;->ak()Z

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/support/v7/widget/j;->b(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1}, Landroid/support/v7/widget/c;->ak()Z

    move-result v3

    invoke-static {v0, v1, v3}, Landroid/support/v7/widget/j;->a(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p1, v2, v0, v2, v0}, Landroid/support/v7/widget/c;->a(IIII)V

    goto :goto_0
.end method
