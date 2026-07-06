.class Landroid/support/v4/a/am;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic ba:Landroid/support/v4/a/ai;

.field private final synthetic bb:Landroid/support/v4/a/q;

.field private final synthetic bc:Landroid/view/ViewGroup;

.field private final synthetic be:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/support/v4/a/ai;Landroid/view/ViewGroup;Landroid/view/View;Landroid/support/v4/a/q;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/am;->ba:Landroid/support/v4/a/ai;

    iput-object p2, p0, Landroid/support/v4/a/am;->bc:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroid/support/v4/a/am;->be:Landroid/view/View;

    iput-object p4, p0, Landroid/support/v4/a/am;->bb:Landroid/support/v4/a/q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/am;->bc:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroid/support/v4/a/am;->be:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Landroid/support/v4/a/am;->bb:Landroid/support/v4/a/q;

    iget-object v0, v0, Landroid/support/v4/a/q;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/am;->bb:Landroid/support/v4/a/q;

    iget-object v0, v0, Landroid/support/v4/a/q;->mView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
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
