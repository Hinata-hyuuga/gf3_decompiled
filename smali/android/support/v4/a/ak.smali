.class Landroid/support/v4/a/ak;
.super Landroid/support/v4/a/ap;


# instance fields
.field final synthetic ba:Landroid/support/v4/a/ai;

.field private final synthetic bb:Landroid/support/v4/a/q;


# direct methods
.method constructor <init>(Landroid/support/v4/a/ai;Landroid/view/animation/Animation$AnimationListener;Landroid/support/v4/a/q;)V
    .locals 1

    iput-object p1, p0, Landroid/support/v4/a/ak;->ba:Landroid/support/v4/a/ai;

    iput-object p3, p0, Landroid/support/v4/a/ak;->bb:Landroid/support/v4/a/q;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroid/support/v4/a/ap;-><init>(Landroid/view/animation/Animation$AnimationListener;Landroid/support/v4/a/ap;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/support/v4/a/ap;->onAnimationEnd(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Landroid/support/v4/a/ak;->bb:Landroid/support/v4/a/q;

    invoke-virtual {v0}, Landroid/support/v4/a/q;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/ak;->bb:Landroid/support/v4/a/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/a/q;->setAnimatingAway(Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/v4/a/ak;->ba:Landroid/support/v4/a/ai;

    iget-object v1, p0, Landroid/support/v4/a/ak;->bb:Landroid/support/v4/a/q;

    iget-object v2, p0, Landroid/support/v4/a/ak;->bb:Landroid/support/v4/a/q;

    invoke-virtual {v2}, Landroid/support/v4/a/q;->getStateAfterAnimating()I

    move-result v2

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/q;IIIZ)V

    :cond_0
    return-void
.end method
