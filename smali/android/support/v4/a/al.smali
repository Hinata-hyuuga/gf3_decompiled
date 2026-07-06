.class Landroid/support/v4/a/al;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic ba:Landroid/support/v4/a/ai;

.field private final synthetic bb:Landroid/support/v4/a/q;

.field private final synthetic bc:Landroid/view/ViewGroup;

.field private final synthetic bd:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/support/v4/a/ai;Landroid/view/ViewGroup;Landroid/view/View;Landroid/support/v4/a/q;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/al;->ba:Landroid/support/v4/a/ai;

    iput-object p2, p0, Landroid/support/v4/a/al;->bc:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroid/support/v4/a/al;->bd:Landroid/view/View;

    iput-object p4, p0, Landroid/support/v4/a/al;->bb:Landroid/support/v4/a/q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, Landroid/support/v4/a/al;->bc:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/al;->bc:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroid/support/v4/a/al;->bd:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/al;->bb:Landroid/support/v4/a/q;

    invoke-virtual {v0}, Landroid/support/v4/a/q;->getAnimator()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/al;->bb:Landroid/support/v4/a/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/a/q;->setAnimator(Landroid/animation/Animator;)V

    iget-object v0, p0, Landroid/support/v4/a/al;->ba:Landroid/support/v4/a/ai;

    iget-object v1, p0, Landroid/support/v4/a/al;->bb:Landroid/support/v4/a/q;

    iget-object v2, p0, Landroid/support/v4/a/al;->bb:Landroid/support/v4/a/q;

    invoke-virtual {v2}, Landroid/support/v4/a/q;->getStateAfterAnimating()I

    move-result v2

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/q;IIIZ)V

    :cond_1
    return-void
.end method

.method public synthetic onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    new-instance v0, Ljava/lang/Error;

    const-string/jumbo v1, "Unresolved compilation problem: \n\tThe type new AnimatorListenerAdapter(){} must implement the inherited abstract method Animator.AnimatorListener.onAnimationEnd(Animator, boolean)\n"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    new-instance v0, Ljava/lang/Error;

    const-string/jumbo v1, "Unresolved compilation problem: \n\tThe type new AnimatorListenerAdapter(){} must implement the inherited abstract method Animator.AnimatorListener.onAnimationStart(Animator, boolean)\n"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
