.class Landroid/support/v4/a/be;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic bA:Landroid/view/View;

.field private final synthetic bB:Landroid/support/v4/a/q;

.field private final synthetic bC:Ljava/util/ArrayList;

.field private final synthetic bD:Ljava/util/ArrayList;

.field private final synthetic bE:Ljava/lang/Object;

.field private final synthetic by:Ljava/util/ArrayList;

.field private final synthetic bz:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/support/v4/a/q;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/be;->bz:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/a/be;->bA:Landroid/view/View;

    iput-object p3, p0, Landroid/support/v4/a/be;->bB:Landroid/support/v4/a/q;

    iput-object p4, p0, Landroid/support/v4/a/be;->bC:Ljava/util/ArrayList;

    iput-object p5, p0, Landroid/support/v4/a/be;->bD:Ljava/util/ArrayList;

    iput-object p6, p0, Landroid/support/v4/a/be;->by:Ljava/util/ArrayList;

    iput-object p7, p0, Landroid/support/v4/a/be;->bE:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroid/support/v4/a/be;->bz:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/be;->bz:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/v4/a/be;->bA:Landroid/view/View;

    invoke-static {v0, v1}, Landroid/support/v4/a/bi;->c(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/v4/a/be;->bz:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/v4/a/be;->bB:Landroid/support/v4/a/q;

    iget-object v2, p0, Landroid/support/v4/a/be;->bC:Ljava/util/ArrayList;

    iget-object v3, p0, Landroid/support/v4/a/be;->bA:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/a/bc;->b(Ljava/lang/Object;Landroid/support/v4/a/q;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/a/be;->bD:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/be;->by:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/a/be;->bE:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroid/support/v4/a/be;->bA:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroid/support/v4/a/be;->bE:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/v4/a/be;->by:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Landroid/support/v4/a/bi;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/be;->by:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroid/support/v4/a/be;->by:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/v4/a/be;->bA:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
