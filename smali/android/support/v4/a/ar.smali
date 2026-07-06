.class Landroid/support/v4/a/ar;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field mView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Landroid/support/v4/a/ar;->mView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/a/ar;->mView:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public synthetic onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    new-instance v0, Ljava/lang/Error;

    const-string/jumbo v1, "Unresolved compilation problem: \n\tThe type FragmentManagerImpl.AnimatorOnHWLayerIfNeededListener must implement the inherited abstract method Animator.AnimatorListener.onAnimationEnd(Animator, boolean)\n"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/a/ar;->mView:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public synthetic onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    new-instance v0, Ljava/lang/Error;

    const-string/jumbo v1, "Unresolved compilation problem: \n\tThe type FragmentManagerImpl.AnimatorOnHWLayerIfNeededListener must implement the inherited abstract method Animator.AnimatorListener.onAnimationStart(Animator, boolean)\n"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
