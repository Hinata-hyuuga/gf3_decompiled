.class Landroid/support/v4/a/f;
.super Landroid/support/v4/a/e;


# direct methods
.method public constructor <init>(Landroid/support/v4/a/ds;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v4/a/e;-><init>(Landroid/support/v4/a/ds;)V

    return-void
.end method


# virtual methods
.method public onSharedElementsArrived(Ljava/util/List;Ljava/util/List;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;",
            "Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/f;->k:Landroid/support/v4/a/ds;

    new-instance v1, Landroid/support/v4/a/g;

    invoke-direct {v1, p0, p3}, Landroid/support/v4/a/g;-><init>(Landroid/support/v4/a/f;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V

    invoke-virtual {v0, p1, p2, v1}, Landroid/support/v4/a/ds;->a(Ljava/util/List;Ljava/util/List;Landroid/support/v4/a/dt;)V

    return-void
.end method
