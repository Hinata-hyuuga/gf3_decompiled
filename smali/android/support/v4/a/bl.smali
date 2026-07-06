.class Landroid/support/v4/a/bl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic bC:Ljava/util/ArrayList;

.field private final synthetic bN:Ljava/util/ArrayList;

.field private final synthetic bW:I

.field private final synthetic bX:Ljava/util/ArrayList;

.field private final synthetic bY:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Landroid/support/v4/a/bl;->bW:I

    iput-object p2, p0, Landroid/support/v4/a/bl;->bC:Ljava/util/ArrayList;

    iput-object p3, p0, Landroid/support/v4/a/bl;->bX:Ljava/util/ArrayList;

    iput-object p4, p0, Landroid/support/v4/a/bl;->bN:Ljava/util/ArrayList;

    iput-object p5, p0, Landroid/support/v4/a/bl;->bY:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v0, p0, Landroid/support/v4/a/bl;->bW:I

    if-lt v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bl;->bC:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroid/support/v4/a/bl;->bX:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/bl;->bN:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroid/support/v4/a/bl;->bY:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0
.end method
