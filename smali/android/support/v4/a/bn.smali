.class Landroid/support/v4/a/bn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field private final synthetic bC:Ljava/util/ArrayList;

.field private final synthetic bD:Ljava/util/ArrayList;

.field private final synthetic bE:Ljava/lang/Object;

.field private final synthetic by:Ljava/util/ArrayList;

.field private final synthetic bz:Ljava/lang/Object;

.field private final synthetic ca:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/bn;->bz:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/a/bn;->bD:Ljava/util/ArrayList;

    iput-object p3, p0, Landroid/support/v4/a/bn;->bE:Ljava/lang/Object;

    iput-object p4, p0, Landroid/support/v4/a/bn;->by:Ljava/util/ArrayList;

    iput-object p5, p0, Landroid/support/v4/a/bn;->ca:Ljava/lang/Object;

    iput-object p6, p0, Landroid/support/v4/a/bn;->bC:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/v4/a/bn;->bz:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/bn;->bz:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/v4/a/bn;->bD:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Landroid/support/v4/a/bi;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bn;->bE:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/bn;->bE:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/v4/a/bn;->by:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Landroid/support/v4/a/bi;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/bn;->ca:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/a/bn;->ca:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/v4/a/bn;->bC:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Landroid/support/v4/a/bi;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method
